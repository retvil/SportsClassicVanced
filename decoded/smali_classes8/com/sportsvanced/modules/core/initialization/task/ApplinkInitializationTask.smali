.class public final Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;
.super Lcom/sportsvanced/modules/core/initialization/InitializationTask;
.source "ApplinkInitializationTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Companion;,
        Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
        "Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;",
        "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Companion;


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final appLinkUrlResolver:Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;

.field private final appOnboarding:Lcom/sportsvanced/modules/core/user/AppOnboarding;

.field private final birthdaySpecial:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;

.field private final birthdaySwitchDiscovery:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;

.field private final dependencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->Companion:Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;Lcom/sportsvanced/modules/core/user/AppOnboarding;Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLinkUrlResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appOnboarding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "birthdaySpecial"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "birthdaySwitchDiscovery"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/initialization/InitializationTask;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 24
    iput-object p2, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->appLinkUrlResolver:Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;

    .line 25
    iput-object p3, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->appOnboarding:Lcom/sportsvanced/modules/core/user/AppOnboarding;

    .line 26
    iput-object p4, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->birthdaySpecial:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;

    .line 27
    iput-object p5, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->birthdaySwitchDiscovery:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;

    .line 31
    const-class p1, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->dependencies:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getAppLinkFromUri(Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->getAppLinkFromUri(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getUri(Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->getUri(Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final createDefaultApplink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->appOnboarding:Lcom/sportsvanced/modules/core/user/AppOnboarding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppOnboarding;->isNeedToShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 93
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/TourApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/TourApplinks;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/applinks/TourApplinks;->Hello()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    goto :goto_0

    .line 95
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->shouldShowBirthdayDiscovery()Z

    move-result v0

    .line 96
    invoke-static {v0}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->MainActivity(Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    const/4 v1, 0x1

    .line 97
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setReorderToFrontFlag(Z)V

    :goto_0
    return-object v0
.end method

.method private final getAppLinkFromUri(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getAppLinkFromUri$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getAppLinkFromUri$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getAppLinkFromUri$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getAppLinkFromUri$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getAppLinkFromUri$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getAppLinkFromUri$1;-><init>(Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getAppLinkFromUri$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 66
    iget v2, v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getAppLinkFromUri$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getAppLinkFromUri$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p2

    const-string v2, "getPathSegments(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 68
    sget-object v2, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;->isDomainSupported(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "special"

    .line 69
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "specials"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 71
    :cond_3
    sget-object p2, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->Empty()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p2

    .line 72
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setFallbackUrl(Ljava/lang/String;)V

    return-object p2

    .line 76
    :cond_4
    :try_start_1
    iput-object p0, v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getAppLinkFromUri$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getAppLinkFromUri$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;->parseLink(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p2, Lorg/jsoup/nodes/Element;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    iget-object p1, p1, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->appLinkUrlResolver:Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;

    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->baseUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;->createAppLink(Lorg/jsoup/nodes/Element;Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 86
    invoke-virtual {p1, v4}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setFromPush(Z)V

    .line 87
    invoke-virtual {p1, v4}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setFromApp(Z)V

    move-object v3, p1

    :cond_6
    return-object v3

    .line 80
    :goto_2
    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p2, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    return-object v3

    .line 78
    :goto_3
    throw p1
.end method

.method private final getUri(Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/net/Uri;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getUri$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getUri$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getUri$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getUri$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getUri$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getUri$1;-><init>(Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getUri$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 43
    iget v2, v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getUri$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getUri$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getUri$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    .line 47
    sget-object v2, Lcom/google/firebase/ktx/Firebase;->INSTANCE:Lcom/google/firebase/ktx/Firebase;

    invoke-static {v2}, Lcom/google/firebase/dynamiclinks/ktx/FirebaseDynamicLinksKt;->getDynamicLinks(Lcom/google/firebase/ktx/Firebase;)Lcom/google/firebase/dynamiclinks/FirebaseDynamicLinks;

    move-result-object v2

    .line 48
    invoke-virtual {v2, p1}, Lcom/google/firebase/dynamiclinks/FirebaseDynamicLinks;->getDynamicLink(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v2, "getDynamicLink(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iput-object p0, v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getUri$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getUri$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$getUri$1;->label:I

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/util/extensions/PlayServicesKt;->await(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    .line 43
    :goto_1
    check-cast p2, Lcom/google/android/gms/tasks/Task;

    .line 51
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 52
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Dynamic link data: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 54
    :cond_4
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "Could not retrieve dynamic link data"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/dynamiclinks/PendingDynamicLinkData;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/google/firebase/dynamiclinks/PendingDynamicLinkData;->getLink()Landroid/net/Uri;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_7

    if-eqz p1, :cond_6

    .line 59
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    iget-object v0, v0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getDynamicLinksHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v2

    :cond_7
    :goto_3
    return-object p1
.end method

.method private final shouldShowBirthdayDiscovery()Z
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->birthdaySpecial:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->isActiveNow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->birthdaySwitchDiscovery:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;->isNeedToShow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public bridge synthetic execute(Ljava/lang/Object;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 22
    check-cast p1, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->execute(Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "*>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p3, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$execute$1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$execute$1;

    iget v0, p2, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$execute$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$execute$1;

    invoke-direct {p2, p0, p3}, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$execute$1;-><init>(Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, p2, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 33
    iget v1, p2, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$execute$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p2, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$execute$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p2, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$execute$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    .line 39
    iput-object p0, p2, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$execute$1;->L$0:Ljava/lang/Object;

    iput v3, p2, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$execute$1;->label:I

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->getUri(Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    return-object v0

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p3, Landroid/net/Uri;

    if-nez p3, :cond_5

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->createDefaultApplink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1

    .line 40
    :cond_5
    iput-object p1, p2, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$execute$1;->L$0:Ljava/lang/Object;

    iput v2, p2, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$execute$1;->label:I

    invoke-direct {p1, p3, p2}, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->getAppLinkFromUri(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p3, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    if-nez p3, :cond_7

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->createDefaultApplink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p3

    :cond_7
    return-object p3

    .line 37
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;>;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;->dependencies:Ljava/util/List;

    return-object v0
.end method
