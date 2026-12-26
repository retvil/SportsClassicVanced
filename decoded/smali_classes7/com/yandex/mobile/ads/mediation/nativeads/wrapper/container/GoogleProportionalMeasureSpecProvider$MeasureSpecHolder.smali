.class public final Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider$MeasureSpecHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MeasureSpecHolder"
.end annotation


# instance fields
.field private heightMeasureSpec:I

.field private widthMeasureSpec:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHeightMeasureSpec()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider$MeasureSpecHolder;->heightMeasureSpec:I

    return v0
.end method

.method public final getWidthMeasureSpec()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider$MeasureSpecHolder;->widthMeasureSpec:I

    return v0
.end method

.method public final setHeightMeasureSpec(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider$MeasureSpecHolder;->heightMeasureSpec:I

    return-void
.end method

.method public final setWidthMeasureSpec(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider$MeasureSpecHolder;->widthMeasureSpec:I

    return-void
.end method
