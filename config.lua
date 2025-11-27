Config = {}

-- ========================================
-- CONFIGURACIÓN DEL FRAMEWORK
-- ========================================

-- Selección de framework: 'esx' o 'qbcore'
Config.Framework = 'esx'

-- ========================================
-- CONFIGURACIÓN GENERAL
-- ========================================

-- Comando para crear anuncios
Config.Command = "createannounce"

-- Duración predeterminada de los anuncios (en segundos)
Config.DefaultDuration = 10

-- ========================================
-- CONFIGURACIÓN DE BASE DE DATOS
-- ========================================

-- Nombre de la tabla de trabajos (cámbialo si tu servidor usa un nombre diferente)
Config.JobsTableName = "jobs"

-- Duración del caché de trabajos en milisegundos (5 minutos = 300000)
Config.JobsCacheDuration = 300000

-- ========================================
-- CONFIGURACIÓN DE CARACTERÍSTICAS
-- ========================================

-- Activar/Desactivar sistema de categorías
Config.EnableCategories = true

-- Activar/Desactivar selección de duración
Config.EnableDurationSelection = true

-- Activar/Desactivar selección de visibilidad
Config.EnableVisibilitySelection = true

-- Opciones de duración disponibles (solo si EnableDurationSelection = true)
Config.DurationOptions = {
    { value = 5, text = "5 segundos" },
    { value = 10, text = "10 segundos" },
    { value = 15, text = "15 segundos" },
    { value = 20, text = "20 segundos" },
    { value = 30, text = "30 segundos" }
}

-- ========================================
-- COLORES DE LA INTERFAZ (NEW GEN ROLEPLAY)
-- ========================================

Config.Colors = {
    primary = "#1e3a5f",      -- Azul oscuro principal
    secondary = "#4a90c8",     -- Azul medio
    accent = "#6cb4e8",        -- Azul claro
    light = "#e8f4fc",         -- Azul muy claro
    dark = "#0f1e2e",          -- Azul muy oscuro
    text = "#ffffff",          -- Texto blanco
    textSecondary = "#b8d4e8", -- Texto secundario
    success = "#4a90c8",       -- Azul para éxito
    error = "#d64545",         -- Rojo para errores
    warning = "#f59e42"        -- Naranja para advertencias
}

-- ========================================
-- CONFIGURABLE TEXTS
-- ========================================

Config.Texts = {
    -- Textos de la interfaz
    Interface = {
        CreateTitle = "Crear Anuncio",
        CreateSubtitle = "Publica tu anuncio para toda la ciudad",
        JobPermissionsVerified = "Permisos verificados",
        CategoryLabel = "Categoría del Anuncio (Opcional)",
        CategoryNamePlaceholder = "Ej: Mi Negocio",
        CategoryColorLabel = "Color:",
        CategoryPreview = "Vista previa",
        ContentLabel = "Contenido del Anuncio",
        ContentPlaceholder = "Escribe aquí el contenido de tu anuncio...",
        DurationLabel = "Duración del Anuncio",
        VisibilityLabel = "Visibilidad del Anuncio",
        CancelButton = "Cancelar",
        PublishButton = "Publicar Anuncio",
        PublishingButton = "Publicando...",
        PreviewTitle = "Vista Previa",
        PreviewContent = "El contenido del anuncio aparecerá aquí...",
        DurationInfo = "Duración: %s",
        VisibilityAll = "Visible para todos",
        VisibilityJob = "Solo mi equipo",
        GPSButtonText = "Marcar en GPS"
    },
    
    -- Notificaciones del servidor
    Notifications = {
        NoPermission = "No tienes permiso para hacer anuncios.",
        InsufficientRank = "Tu rango es insuficiente para crear anuncios.",
        NoContent = "No has introducido contenido para el anuncio.",
        PublishSuccess = "Anuncio%s publicado para %s.",
        PublishSuccessWithCategory = " con categoría \"%s\"",
        VisibilityAll = "todos los jugadores",
        VisibilityJob = "tu equipo de trabajo",
        FilterUsage = "Uso: /filterannounce [categoría]",
        CategoryNotFound = "Categoría no encontrada.",
        FilterApplied = "Filtro aplicado: %s"
    },
    
    -- Notificaciones del cliente (GPS)
    GPS = {
        AlreadyMarked = "Ya lo has marcado previamente en el GPS.",
        LocationMarked = "Ubicación marcada en el GPS.",
        KeyMappingDescription = "Marcar ubicación del anuncio en el GPS"
    }
}


-- ========================================
-- JOBS CONFIGURATION
-- ========================================

Config.Announces = {
    unemployed = { 
        name = "Autoexotic", 
        image = "https://vignette.wikia.nocookie.net/de.gta/images/5/5c/Auto-Exotic-Logo.png/revision/latest?cb=20160715173735",
        minGrade = 0
    },
    police = { 
        name = "LSPD", 
        image = "https://i.imgur.com/8VqJl5K.png",
        minGrade = 0  -- Todos los rangos pueden crear anuncios
    },
    -- Añade más trabajos aquí siguiendo el formato:
    -- nombredetrabajo = { name = "Nombre del Trabajo", image = "URL_de_Imagen", minGrade = 0 },
    
    -- Ejemplos:
    -- ambulance = { 
    --     name = "EMS", 
    --     image = "https://example.com/ems-logo.png",
    --     minGrade = 1  -- Solo paramédicos y superiores
    -- },
    -- mechanic = { 
    --     name = "Mecánico", 
    --     image = "https://example.com/mechanic-logo.png",
    --     minGrade = 0  -- Todos los rangos pueden crear anuncios
    -- },
}