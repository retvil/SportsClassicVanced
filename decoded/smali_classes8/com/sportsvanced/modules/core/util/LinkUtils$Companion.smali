.class public final Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;
.super Ljava/lang/Object;
.source "LinkUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/util/LinkUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;-><init>()V

    return-void
.end method

.method private final getHostChangeHelper(Landroid/content/Context;)Lcom/sportsvanced/modules/core/util/HostChangeHelper;
    .locals 1

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->getHostChangeHelper()Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    move-result-object p1

    const-string v0, "getHostChangeHelper(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final openInBrowser(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 15
    invoke-static {p1, v0, v1, v0}, Lcom/sportsvanced/modules/core/util/customtabs/extensions/CustomTabsIntentExtensionsKt;->createCustomTabsIntent$default(Landroid/content/Context;Landroidx/browser/customtabs/CustomTabsSession;ILjava/lang/Object;)Landroidx/browser/customtabs/CustomTabsIntent;

    move-result-object v0

    .line 16
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;->getHostChangeHelper(Landroid/content/Context;)Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/sportsvanced/modules/core/util/HostChangeHelper;->changeHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 17
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v1, "parse(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lcom/sportsvanced/modules/core/util/customtabs/extensions/CustomTabsIntentExtensionsKt;->launchWithFallback(Landroidx/browser/customtabs/CustomTabsIntent;Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method
