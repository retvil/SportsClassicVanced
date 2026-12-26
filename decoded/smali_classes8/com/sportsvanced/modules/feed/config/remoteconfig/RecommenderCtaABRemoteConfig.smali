.class public final Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig;
.super Ljava/lang/Object;
.source "RecommenderCtaABRemoteConfig.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Companion;,
        Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;,
        Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Initializer;,
        Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Companion;


# instance fields
.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig;->Companion:Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "remoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    return-void
.end method


# virtual methods
.method public getOption()Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "ab_test_recommend_cta"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getCustomDistributionGroup(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;->BASE:Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    return-object v0

    .line 28
    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;->Companion:Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group$Companion;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group$Companion;->getByName(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    move-result-object v0

    return-object v0
.end method

.method public final getVariant()Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;
    .locals 2

    .line 18
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig;->getOption()Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 22
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;->TEST2:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 21
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;->TEST1:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    goto :goto_0

    .line 20
    :cond_2
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;->OLD:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    :goto_0
    return-object v0
.end method
