.class public final Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModuleDummy;
.super Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModule;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModule;-><init>()V

    const-string v0, "[NativeCrashClientModuleDummy]"

    .line 2
    iput-object v0, p0, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModuleDummy;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public initHandling(Landroid/content/Context;Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientConfig;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModuleDummy;->a:Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Skipping native crashes handling"

    invoke-static {p1, v0, p2}, Lio/appmetrica/analytics/coreutils/internal/logger/YLogger;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public updateAppMetricaMetadata(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModuleDummy;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Skipping update native crash metadata"

    invoke-static {p1, v1, v0}, Lio/appmetrica/analytics/coreutils/internal/logger/YLogger;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
