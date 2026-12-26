.class public final Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Override;
.super Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;
.source "ImageLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Override"
.end annotation


# instance fields
.field private final height:I

.field private final width:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 259
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 257
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Override;->width:I

    .line 258
    iput p2, p0, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Override;->height:I

    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    .line 258
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Override;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 257
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Override;->width:I

    return v0
.end method
