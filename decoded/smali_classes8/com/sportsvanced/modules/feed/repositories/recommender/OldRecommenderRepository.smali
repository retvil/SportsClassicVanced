.class public final Lcom/sportsvanced/modules/feed/repositories/recommender/OldRecommenderRepository;
.super Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository;
.source "OldRecommenderRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/repositories/recommender/OldRecommenderRepository$WhenMappings;
    }
.end annotation


# instance fields
.field private final androidId:Ljava/lang/String;

.field private final api:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/api/RecommenderApi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/auth/AuthManager;Ljava/lang/String;Ldagger/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Ljava/lang/String;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/api/RecommenderApi;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1, p3, p2}, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V

    .line 23
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/OldRecommenderRepository;->androidId:Ljava/lang/String;

    .line 24
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/OldRecommenderRepository;->api:Ldagger/Lazy;

    return-void
.end method

.method private final createSendDataRequest(Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;)Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest;
    .locals 14

    .line 35
    sget-object v0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;->Companion:Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType$Companion;->getByDocType(Lcom/sportsvanced/modules/core/api/params/DocType;)Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 37
    :cond_0
    new-instance v6, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest$Interaction;

    .line 38
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;->getContentId()Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;->getAction()Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/repositories/recommender/OldRecommenderRepository;->getActionValue(Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;)Ljava/lang/String;

    move-result-object v3

    .line 41
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;->getTime()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository;->formatDate(J)Ljava/lang/String;

    move-result-object v4

    .line 42
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;->getExtra()Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra;

    move-result-object v5

    move-object v0, v6

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest$Interaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra;)V

    .line 45
    new-instance p1, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest$SendData;

    .line 46
    iget-object v8, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/OldRecommenderRepository;->androidId:Ljava/lang/String;

    const-string v9, "sports"

    .line 48
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository;->getDomainExtra()Ljava/lang/String;

    move-result-object v10

    const-string v11, "app"

    .line 50
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository;->getUidAuth()Ljava/lang/String;

    move-result-object v12

    .line 51
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object v7, p1

    .line 45
    invoke-direct/range {v7 .. v13}, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest$SendData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest;-><init>(Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest$SendData;)V

    return-object v0
.end method

.method private final getActionValue(Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;)Ljava/lang/String;
    .locals 1

    .line 58
    sget-object v0, Lcom/sportsvanced/modules/feed/repositories/recommender/OldRecommenderRepository$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 65
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string p1, "rec_click"

    goto :goto_0

    :pswitch_1
    const-string p1, "rec_view"

    goto :goto_0

    :pswitch_2
    const-string p1, "share"

    goto :goto_0

    :pswitch_3
    const-string p1, "comment"

    goto :goto_0

    :pswitch_4
    const-string p1, "rate"

    goto :goto_0

    :pswitch_5
    const-string p1, "scroll"

    goto :goto_0

    :pswitch_6
    const-string p1, "view"

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public sendRecommenderData(Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/repositories/recommender/OldRecommenderRepository;->createSendDataRequest(Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;)Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/OldRecommenderRepository;->api:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/api/RecommenderApi;

    invoke-interface {v0, p1, p2}, Lcom/sportsvanced/modules/feed/api/RecommenderApi;->sendRecommenderData(Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderSendDataRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
