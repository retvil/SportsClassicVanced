.class public final Lio/appmetrica/analytics/impl/L8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModule;

.field private final b:Lio/appmetrica/analytics/impl/N;

.field private c:Lio/appmetrica/analytics/impl/M;

.field private final d:Lio/appmetrica/analytics/impl/ga;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ga;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/L8;->d:Lio/appmetrica/analytics/impl/ga;

    const-string p1, "io.appmetrica.analytics.ndkcrashes.NativeCrashClientModuleImpl"

    .line 47
    const-class v0, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModule;

    invoke-static {p1, v0}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->loadAndInstantiateClassWithDefaultConstructor(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModule;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModuleDummy;

    invoke-direct {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModuleDummy;-><init>()V

    :goto_0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/L8;->a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModule;

    .line 49
    new-instance p1, Lio/appmetrica/analytics/impl/N;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/N;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/L8;->b:Lio/appmetrica/analytics/impl/N;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v7, Lio/appmetrica/analytics/impl/M;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/L8;->d:Lio/appmetrica/analytics/impl/ga;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ga;->f()Ljava/lang/String;

    move-result-object v2

    .line 4
    sget-object v3, Lio/appmetrica/analytics/impl/a3;->b:Lio/appmetrica/analytics/impl/a3;

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/L8;->d:Lio/appmetrica/analytics/impl/ga;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ga;->g()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/L8;->d:Lio/appmetrica/analytics/impl/ga;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ga;->h()Ljava/lang/String;

    move-result-object v5

    move-object v0, v7

    move-object v1, p2

    move-object v6, p3

    .line 7
    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/M;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/a3;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v7, p0, Lio/appmetrica/analytics/impl/L8;->c:Lio/appmetrica/analytics/impl/M;

    .line 15
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getNativeCrashDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    return-void

    .line 20
    :cond_1
    iget-object p3, p0, Lio/appmetrica/analytics/impl/L8;->a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModule;

    .line 22
    new-instance v0, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientConfig;

    .line 24
    iget-object v1, p0, Lio/appmetrica/analytics/impl/L8;->b:Lio/appmetrica/analytics/impl/N;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/L8;->c:Lio/appmetrica/analytics/impl/M;

    if-nez v2, :cond_2

    const-string v3, "nativeCrashMetadata"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/N;->a(Lio/appmetrica/analytics/impl/M;)Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-direct {v0, p2, v1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p3, p1, v0}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModule;->initHandling(Landroid/content/Context;Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientConfig;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 27
    iget-object v0, p0, Lio/appmetrica/analytics/impl/L8;->c:Lio/appmetrica/analytics/impl/M;

    if-eqz v0, :cond_0

    .line 28
    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/M;->a(Lio/appmetrica/analytics/impl/M;Ljava/lang/String;)Lio/appmetrica/analytics/impl/M;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/L8;->c:Lio/appmetrica/analytics/impl/M;

    .line 29
    iget-object v0, p0, Lio/appmetrica/analytics/impl/L8;->a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModule;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/L8;->b:Lio/appmetrica/analytics/impl/N;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/N;->a(Lio/appmetrica/analytics/impl/M;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModule;->updateAppMetricaMetadata(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
