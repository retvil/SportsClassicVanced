.class public final Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;
.super Ljava/lang/Object;
.source "AppLinkUrlResolver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;,
        Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$HandleAppLinkContinuation;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppLinkUrlResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppLinkUrlResolver.kt\ncom/sportsvanceds/core/applinks/core/AppLinkUrlResolver\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,184:1\n1#2:185\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;

.field private static final SUPPORTED_DOMAINS:[Ljava/lang/String;


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;

    const-string v0, "sports.ru"

    const-string v1, "tribuna.com"

    .line 104
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;->SUPPORTED_DOMAINS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 29
    iput-object p2, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$getSUPPORTED_DOMAINS$cp()[Ljava/lang/String;
    .locals 1

    .line 27
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;->SUPPORTED_DOMAINS:[Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final createAppLink(Landroid/net/Uri;Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    if-eqz p1, :cond_0

    .line 69
    new-instance v0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkFactory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkFactory;-><init>()V

    .line 70
    iget-object v1, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0, v1, p1, p2}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkFactory;->createAppLink(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Landroid/net/Uri;Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final createAppLink(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "content"

    .line 62
    invoke-virtual {p1, v1}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "utf8"

    invoke-static {p1, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 63
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 64
    :cond_1
    invoke-virtual {p0, v0, p2}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;->createAppLink(Landroid/net/Uri;Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method

.method public final handleUri(Landroid/net/Uri;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lkotlin/jvm/functions/Function0;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "sourceUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLinkHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLinkSuccessfullyOpened"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;->isDomainSupported(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v9, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;

    const/4 v8, 0x0

    move-object v3, v9

    move-object v4, p1

    move-object v5, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;-><init>(Landroid/net/Uri;Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 p1, 0x1

    return p1
.end method
