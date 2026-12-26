.class public final Lio/appmetrica/analytics/impl/n8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/event/ModuleEventHandlerContext;


# instance fields
.field private final a:Lio/appmetrica/analytics/modulesapi/internal/ModulePreferences;

.field private final b:Lio/appmetrica/analytics/modulesapi/internal/ModulePreferences;

.field private final c:Lio/appmetrica/analytics/modulesapi/internal/event/ModuleEventHandlerReporter;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/ModulePreferences;Lio/appmetrica/analytics/modulesapi/internal/ModulePreferences;Lio/appmetrica/analytics/modulesapi/internal/event/ModuleEventHandlerReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/n8;->a:Lio/appmetrica/analytics/modulesapi/internal/ModulePreferences;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/n8;->b:Lio/appmetrica/analytics/modulesapi/internal/ModulePreferences;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/n8;->c:Lio/appmetrica/analytics/modulesapi/internal/event/ModuleEventHandlerReporter;

    return-void
.end method


# virtual methods
.method public final getEventReporter()Lio/appmetrica/analytics/modulesapi/internal/event/ModuleEventHandlerReporter;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n8;->c:Lio/appmetrica/analytics/modulesapi/internal/event/ModuleEventHandlerReporter;

    return-object v0
.end method

.method public final getLegacyModulePreferences()Lio/appmetrica/analytics/modulesapi/internal/ModulePreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n8;->b:Lio/appmetrica/analytics/modulesapi/internal/ModulePreferences;

    return-object v0
.end method

.method public final getModulePreferences()Lio/appmetrica/analytics/modulesapi/internal/ModulePreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n8;->a:Lio/appmetrica/analytics/modulesapi/internal/ModulePreferences;

    return-object v0
.end method
