.class public final Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorLeft$1;
.super Lcom/yandex/div/core/view2/animations/Slide$HorizontalSlideCalculator;
.source "Slide.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/animations/Slide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 227
    invoke-direct {p0}, Lcom/yandex/div/core/view2/animations/Slide$HorizontalSlideCalculator;-><init>()V

    return-void
.end method


# virtual methods
.method public getGoneX(Landroid/view/ViewGroup;Landroid/view/View;I)F
    .locals 1

    const-string v0, "sceneRoot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p1

    sget-object v0, Lcom/yandex/div/core/view2/animations/Slide;->Companion:Lcom/yandex/div/core/view2/animations/Slide$Companion;

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    invoke-static {v0, p3, p2}, Lcom/yandex/div/core/view2/animations/Slide$Companion;->access$exactValueBy(Lcom/yandex/div/core/view2/animations/Slide$Companion;II)I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    return p1
.end method
