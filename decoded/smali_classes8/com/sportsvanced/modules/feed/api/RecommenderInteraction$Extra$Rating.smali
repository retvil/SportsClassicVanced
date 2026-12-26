.class public final Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra$Rating;
.super Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra;
.source "RecommenderInteraction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rating"
.end annotation


# instance fields
.field private final rateDirection:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    iput p1, p0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra$Rating;->rateDirection:I

    return-void
.end method
