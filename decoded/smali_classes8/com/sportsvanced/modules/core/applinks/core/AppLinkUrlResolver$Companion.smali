.class public final Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;
.super Ljava/lang/Object;
.source "AppLinkUrlResolver.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getAppLinkUriFromAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;Lbolts/AppLink;)Landroid/net/Uri;
    .locals 0

    .line 98
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;->getAppLinkUriFromAppLink(Lbolts/AppLink;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processApplink(Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 98
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;->processApplink(Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic attemptToHandleUri$default(Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;Landroid/content/Context;Landroid/net/Uri;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 111
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;->attemptToHandleUri(Landroid/content/Context;Landroid/net/Uri;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method private final getAppLinkUriFromAppLink(Lbolts/AppLink;)Landroid/net/Uri;
    .locals 2

    if-eqz p1, :cond_0

    .line 176
    invoke-virtual {p1}, Lbolts/AppLink;->getTargets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lbolts/AppLink;->getTargets()Ljava/util/List;

    move-result-object v0

    const-string v1, "getTargets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 177
    invoke-virtual {p1}, Lbolts/AppLink;->getTargets()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 178
    invoke-virtual {p1}, Lbolts/AppLink;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbolts/AppLink$Target;

    invoke-virtual {v0}, Lbolts/AppLink$Target;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 179
    invoke-virtual {p1}, Lbolts/AppLink;->getTargets()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbolts/AppLink$Target;

    invoke-virtual {p1}, Lbolts/AppLink$Target;->getUrl()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final processApplink(Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    .line 167
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {v0, p3}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p3

    .line 168
    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setFallbackUrl(Ljava/lang/String;)V

    .line 170
    invoke-interface {p1, p3}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 171
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final attemptToHandleUri(Landroid/content/Context;Landroid/net/Uri;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceUri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLinkHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;->isDomainSupported(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 122
    :cond_0
    new-instance v0, Lbolts/WebViewAppLinkResolver;

    invoke-direct {v0, p1}, Lbolts/WebViewAppLinkResolver;-><init>(Landroid/content/Context;)V

    .line 123
    invoke-virtual {v0, p2}, Lbolts/WebViewAppLinkResolver;->getAppLinkFromUrlInBackground(Landroid/net/Uri;)Lbolts/Task;

    move-result-object v0

    .line 125
    new-instance v1, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$HandleAppLinkContinuation;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$HandleAppLinkContinuation;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lkotlin/jvm/functions/Function0;)V

    .line 124
    invoke-virtual {v0, v1}, Lbolts/Task;->continueWith(Lbolts/Continuation;)Lbolts/Task;

    const/4 p1, 0x1

    return p1
.end method

.method public final isDomainSupported(Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 152
    :cond_0
    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;->access$getSUPPORTED_DOMAINS$cp()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 154
    invoke-static {p1, v4, v0, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final parseLink(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/jsoup/nodes/Element;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 134
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v2, "http://"

    const/4 v3, 0x1

    .line 135
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 136
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const-string v3, "http://"

    const-string v4, "https://"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 139
    :cond_0
    new-instance v1, Lorg/jsoup/nodes/Element;

    const-string v2, "meta"

    invoke-direct {v1, v2}, Lorg/jsoup/nodes/Element;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/jsoup/nodes/Node;->setBaseUri(Ljava/lang/String;)V

    .line 143
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion$parseLink$2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion$parseLink$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/jsoup/nodes/Element;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
