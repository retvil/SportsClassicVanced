.class public final Lcom/sportsvanced/modules/core/di/ConfigurationModule;
.super Ljava/lang/Object;
.source "ConfigurationModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/di/ConfigurationModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/di/ConfigurationModule;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/di/ConfigurationModule;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/di/ConfigurationModule;->INSTANCE:Lcom/sportsvanced/modules/core/di/ConfigurationModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideConfigJson(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/Gson;)Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configAssetName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gson"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/util/AssetsUtils;->readAssetAsString(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 34
    const-class p2, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;

    invoke-virtual {p3, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "fromJson(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;

    return-object p1
.end method

.method public final provideIndexFragmentConfig(Landroid/content/Context;Lcom/google/gson/Gson;Ljava/lang/String;)Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gson"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configAssetName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/sportsvanced/modules/core/util/AssetsUtils;->readAssetAsString(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 61
    const-class p3, Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;

    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "fromJson(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;

    return-object p1
.end method

.method public final provideSidebarContext(Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;Lcom/sportsvanced/modules/core/config/ResourceMapper;Ljava/util/Map;Ljava/util/Map;)Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;",
            "Lcom/sportsvanced/modules/core/config/ResourceMapper;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;",
            ">;)",
            "Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;"
        }
    .end annotation

    const-string v0, "sidebarConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceMapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnerFactoryMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterFactoryMap"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;

    invoke-direct {v0, p2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;-><init>(Lcom/sportsvanced/modules/core/config/ResourceMapper;)V

    .line 47
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->setConfig(Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;)V

    .line 48
    invoke-virtual {v0, p3}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->addRunnerFactories(Ljava/util/Map;)V

    .line 49
    invoke-virtual {v0, p4}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->addAdapterFactories(Ljava/util/Map;)V

    return-object v0
.end method
