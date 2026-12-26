.class public final Lio/appmetrica/analytics/ModulesFacade;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lio/appmetrica/analytics/impl/A8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/A8;

    .line 2
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/c2;->c()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/A8;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    sput-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/A8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getModuleReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IModuleReporter;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/A8;

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/A8;->a(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IModuleReporter;

    move-result-object p0

    return-object p0
.end method

.method public static isActivatedForApp()Z
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/A8;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/A8;->a()Z

    move-result v0

    return v0
.end method

.method public static reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V
    .locals 1
    .param p0    # Lio/appmetrica/analytics/ModuleEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/A8;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/A8;->a(Lio/appmetrica/analytics/ModuleEvent;)V

    return-void
.end method

.method public static sendEventsBuffer()V
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/A8;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/A8;->b()V

    return-void
.end method

.method public static setProxy(Lio/appmetrica/analytics/impl/A8;)V
    .locals 0
    .param p0    # Lio/appmetrica/analytics/impl/A8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    sput-object p0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/A8;

    return-void
.end method

.method public static setSessionExtra(Ljava/lang/String;[B)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/A8;

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/A8;->a(Ljava/lang/String;[B)V

    return-void
.end method
