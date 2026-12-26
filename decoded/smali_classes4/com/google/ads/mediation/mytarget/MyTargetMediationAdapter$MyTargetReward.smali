.class Lcom/google/ads/mediation/mytarget/MyTargetMediationAdapter$MyTargetReward;
.super Ljava/lang/Object;
.source "MyTargetMediationAdapter.java"

# interfaces
.implements Lcom/google/android/gms/ads/rewarded/RewardItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ads/mediation/mytarget/MyTargetMediationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MyTargetReward"
.end annotation


# instance fields
.field private final type:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/my/target/ads/Reward;)V
    .locals 0
    .param p1    # Lcom/my/target/ads/Reward;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 247
    iget-object p1, p1, Lcom/my/target/ads/Reward;->type:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/ads/mediation/mytarget/MyTargetMediationAdapter$MyTargetReward;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAmount()I
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 253
    iget-object v0, p0, Lcom/google/ads/mediation/mytarget/MyTargetMediationAdapter$MyTargetReward;->type:Ljava/lang/String;

    return-object v0
.end method
