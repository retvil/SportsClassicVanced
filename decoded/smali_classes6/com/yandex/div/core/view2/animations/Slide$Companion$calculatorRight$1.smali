.class public final Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorRight$1;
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

    .line 239
    invoke-direct {p0}, Lcom/yandex/div/core/view2/animations/Slide$HorizontalSlideCalculator;-><init>()V

    return-void
.end method


# virtual methods
.method public getGoneX(Landroid/view/ViewGroup;Landroid/view/View;I)F
    .locals 2

    const-string v0, "sceneRoot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sget-object v1, Lcom/yandex/div/core/view2/animations/Slide;->Companion:Lcom/yandex/div/core/view2/animations/Slide$Companion;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {v1, p3, p1}, Lcom/yandex/div/core/view2/animations/Slide$Companion;->access$exactValueBy(Lcom/yandex/div/core/view2/animations/Slide$Companion;II)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v0, p1

    return v0
.end method
