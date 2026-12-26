.class public final Lcom/monetization/ads/mediation/rewarded/MediatedReward;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/monetization/ads/mediation/rewarded/MediatedReward;->a:I

    .line 3
    iput-object p2, p0, Lcom/monetization/ads/mediation/rewarded/MediatedReward;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAmount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/monetization/ads/mediation/rewarded/MediatedReward;->a:I

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/rewarded/MediatedReward;->b:Ljava/lang/String;

    return-object v0
.end method
