.class public Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;
.super Ljava/lang/Object;
.source "Status.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/statuses/api/model/Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RateInfo"
.end annotation


# instance fields
.field private minus:I

.field private plus:I

.field private total:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 435
    iput p1, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;->total:I

    .line 436
    iput p2, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;->plus:I

    .line 437
    iput p3, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;->minus:I

    return-void
.end method


# virtual methods
.method public getMinus()I
    .locals 1

    .line 457
    iget v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;->minus:I

    return v0
.end method

.method public getPlus()I
    .locals 1

    .line 449
    iget v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;->plus:I

    return v0
.end method

.method public getTotal()I
    .locals 1

    .line 441
    iget v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$RateInfo;->total:I

    return v0
.end method
