.class public final Lcom/sportsvanced/util/AppLinkHandler;
.super Ljava/lang/Object;
.source "AppLinkHandler.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppLinkHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppLinkHandler.kt\ncom/sportsvancedppLinkHandler\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,63:1\n288#2,2:64\n*S KotlinDebug\n*F\n+ 1 AppLinkHandler.kt\ncom/sportsvancedppLinkHandler\n*L\n61#1:64,2\n*E\n"
.end annotation


# instance fields
.field private final appContext:Landroid/content/Context;

.field private context:Landroid/content/Context;

.field private final processors:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessorStore;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldagger/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessorStore;",
            ">;)V"
        }
    .end annotation

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/util/AppLinkHandler;->appContext:Landroid/content/Context;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/util/AppLinkHandler;->processors:Ldagger/Lazy;

    return-void
.end method

.method private final findProcessor(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .locals 4

    .line 60
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/util/AppLinkHandler;->processors:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;

    .line 61
    invoke-interface {v3, p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;->matches(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, v2

    .line 289
    :cond_4
    check-cast v1, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;

    return-object v1
.end method


# virtual methods
.method public handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 3

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0, p1}, Lcom/sportsvanced/util/AppLinkHandler;->findProcessor(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 33
    iget-object v2, p0, Lcom/sportsvanced/util/AppLinkHandler;->context:Landroid/content/Context;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/sportsvanced/util/AppLinkHandler;->appContext:Landroid/content/Context;

    :cond_0
    invoke-interface {v0, p1, v2}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;->process(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 35
    :goto_0
    sget-object v2, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor$Companion;->getEMPTY_INTENT()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    if-nez v0, :cond_6

    .line 37
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getFallbackUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-nez v2, :cond_6

    .line 38
    sget-object v0, Lcom/sportsvanced/modules/core/util/LinkUtils;->Companion:Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;

    iget-object v1, p0, Lcom/sportsvanced/util/AppLinkHandler;->context:Landroid/content/Context;

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/sportsvanced/util/AppLinkHandler;->appContext:Landroid/content/Context;

    :cond_5
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getFallbackUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz v0, :cond_9

    .line 43
    iget-object v2, p0, Lcom/sportsvanced/util/AppLinkHandler;->context:Landroid/content/Context;

    if-eqz v2, :cond_8

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getReorderToFrontFlag()Z

    move-result p1

    if-eqz p1, :cond_7

    const/high16 p1, 0x20000

    .line 45
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 47
    :cond_7
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 43
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    if-nez v1, :cond_9

    const/high16 p1, 0x10000000

    .line 49
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 50
    iget-object p1, p0, Lcom/sportsvanced/util/AppLinkHandler;->appContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_9
    return-void
.end method

.method public register(Landroid/content/Context;)V
    .locals 1

    const-string v0, "activityContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/util/AppLinkHandler;->context:Landroid/content/Context;

    return-void
.end method

.method public unregister()V
    .locals 1

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/sportsvanced/util/AppLinkHandler;->context:Landroid/content/Context;

    return-void
.end method
