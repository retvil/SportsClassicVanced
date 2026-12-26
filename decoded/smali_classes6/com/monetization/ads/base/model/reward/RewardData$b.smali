.class public final Lcom/monetization/ads/base/model/reward/RewardData$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/base/model/reward/RewardData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/monetization/ads/base/model/reward/ClientSideReward;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Lcom/monetization/ads/base/model/reward/ServerSideReward;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/monetization/ads/base/model/reward/RewardData$b;)Lcom/monetization/ads/base/model/reward/ClientSideReward;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/model/reward/RewardData$b;->b:Lcom/monetization/ads/base/model/reward/ClientSideReward;

    return-object p0
.end method

.method static synthetic b(Lcom/monetization/ads/base/model/reward/RewardData$b;)Lcom/monetization/ads/base/model/reward/ServerSideReward;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/model/reward/RewardData$b;->c:Lcom/monetization/ads/base/model/reward/ServerSideReward;

    return-object p0
.end method

.method static synthetic c(Lcom/monetization/ads/base/model/reward/RewardData$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/monetization/ads/base/model/reward/RewardData$b;->a:Z

    return p0
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/base/model/reward/ClientSideReward;)Lcom/monetization/ads/base/model/reward/RewardData$b;
    .locals 0
    .param p1    # Lcom/monetization/ads/base/model/reward/ClientSideReward;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/monetization/ads/base/model/reward/RewardData$b;->b:Lcom/monetization/ads/base/model/reward/ClientSideReward;

    return-object p0
.end method

.method public final a(Lcom/monetization/ads/base/model/reward/ServerSideReward;)Lcom/monetization/ads/base/model/reward/RewardData$b;
    .locals 0
    .param p1    # Lcom/monetization/ads/base/model/reward/ServerSideReward;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iput-object p1, p0, Lcom/monetization/ads/base/model/reward/RewardData$b;->c:Lcom/monetization/ads/base/model/reward/ServerSideReward;

    return-object p0
.end method

.method public final a(Z)Lcom/monetization/ads/base/model/reward/RewardData$b;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    iput-boolean p1, p0, Lcom/monetization/ads/base/model/reward/RewardData$b;->a:Z

    return-object p0
.end method

.method public final a()Lcom/monetization/ads/base/model/reward/RewardData;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/monetization/ads/base/model/reward/RewardData;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/monetization/ads/base/model/reward/RewardData;-><init>(Lcom/monetization/ads/base/model/reward/RewardData$b;I)V

    return-object v0
.end method
