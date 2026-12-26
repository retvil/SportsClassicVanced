.class public final Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;
.super Landroid/text/style/UnderlineSpan;
.source "DivTextBinder.kt"


# instance fields
.field private final background:Lcom/yandex/div2/DivTextRangeBackground;

.field private final border:Lcom/yandex/div2/DivTextRangeBorder;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivTextRangeBorder;Lcom/yandex/div2/DivTextRangeBackground;)V
    .locals 0

    .line 808
    invoke-direct {p0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 807
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;->border:Lcom/yandex/div2/DivTextRangeBorder;

    .line 808
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;->background:Lcom/yandex/div2/DivTextRangeBackground;

    return-void
.end method


# virtual methods
.method public final getBackground()Lcom/yandex/div2/DivTextRangeBackground;
    .locals 1

    .line 808
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;->background:Lcom/yandex/div2/DivTextRangeBackground;

    return-object v0
.end method

.method public final getBorder()Lcom/yandex/div2/DivTextRangeBorder;
    .locals 1

    .line 807
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;->border:Lcom/yandex/div2/DivTextRangeBorder;

    return-object v0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 810
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
