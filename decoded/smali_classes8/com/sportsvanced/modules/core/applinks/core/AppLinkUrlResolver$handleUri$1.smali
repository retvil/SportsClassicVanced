.class final Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AppLinkUrlResolver.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;->handleUri(Landroid/net/Uri;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lkotlin/jvm/functions/Function0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.applinks.core.AppLinkUrlResolver$handleUri$1"
    f = "AppLinkUrlResolver.kt"
    l = {
        0x2c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

.field final synthetic $appLinkSuccessfullyOpened:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sourceUri:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;


# direct methods
.method constructor <init>(Landroid/net/Uri;Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;",
            "Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->$sourceUri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->this$0:Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->$appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    iput-object p4, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->$appLinkSuccessfullyOpened:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->$sourceUri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->this$0:Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->$appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->$appLinkSuccessfullyOpened:Lkotlin/jvm/functions/Function0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;-><init>(Landroid/net/Uri;Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 42
    iget v1, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    :try_start_1
    sget-object p1, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->$sourceUri:Landroid/net/Uri;

    iput v2, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;->parseLink(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Lorg/jsoup/nodes/Element;

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->this$0:Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->$sourceUri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;->createAppLink(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    if-nez p1, :cond_3

    .line 46
    sget-object p1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->$sourceUri:Landroid/net/Uri;

    .line 47
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setFallbackUrl(Ljava/lang/String;)V

    .line 49
    :cond_3
    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setFromApp(Z)V

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->$appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 51
    iget-object p1, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->$appLinkSuccessfullyOpened:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 53
    :goto_1
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->$appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->$appLinkSuccessfullyOpened:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$handleUri$1;->$sourceUri:Landroid/net/Uri;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;->access$processApplink(Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/net/Uri;)V

    .line 54
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 56
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
