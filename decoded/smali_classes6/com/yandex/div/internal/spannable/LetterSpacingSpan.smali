.class public final Lcom/yandex/div/internal/spannable/LetterSpacingSpan;
.super Landroid/text/style/MetricAffectingSpan;
.source "LetterSpacingSpan.kt"


# instance fields
.field private final letterSpacing:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 6
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput p1, p0, Lcom/yandex/div/internal/spannable/LetterSpacingSpan;->letterSpacing:F

    return-void
.end method

.method private final apply(Landroid/text/TextPaint;)V
    .locals 1

    .line 17
    iget v0, p0, Lcom/yandex/div/internal/spannable/LetterSpacingSpan;->letterSpacing:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "paint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/spannable/LetterSpacingSpan;->apply(Landroid/text/TextPaint;)V

    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "paint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/spannable/LetterSpacingSpan;->apply(Landroid/text/TextPaint;)V

    return-void
.end method
