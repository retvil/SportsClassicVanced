.class final Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;
.super Ljava/lang/Object;
.source "SliderView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/widget/slider/SliderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ActiveRange"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yandex/div/internal/widget/slider/SliderView;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/slider/SliderView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 629
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;->this$0:Lcom/yandex/div/internal/widget/slider/SliderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final max(FLjava/lang/Float;)F
    .locals 0

    if-eqz p2, :cond_0

    .line 651
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 652
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    :cond_0
    return p1
.end method

.method private final min(FLjava/lang/Float;)F
    .locals 0

    if-eqz p2, :cond_0

    .line 646
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 647
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_0
    return p1
.end method


# virtual methods
.method public final getEnd()F
    .locals 2

    .line 639
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;->this$0:Lcom/yandex/div/internal/widget/slider/SliderView;

    invoke-static {v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->access$isThumbSecondaryEnabled(Lcom/yandex/div/internal/widget/slider/SliderView;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 640
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;->this$0:Lcom/yandex/div/internal/widget/slider/SliderView;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->getThumbValue()F

    move-result v0

    return v0

    .line 642
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;->this$0:Lcom/yandex/div/internal/widget/slider/SliderView;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->getThumbValue()F

    move-result v0

    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;->this$0:Lcom/yandex/div/internal/widget/slider/SliderView;

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->getThumbSecondaryValue()Ljava/lang/Float;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;->max(FLjava/lang/Float;)F

    move-result v0

    return v0
.end method

.method public final getStart()F
    .locals 2

    .line 632
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;->this$0:Lcom/yandex/div/internal/widget/slider/SliderView;

    invoke-static {v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->access$isThumbSecondaryEnabled(Lcom/yandex/div/internal/widget/slider/SliderView;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 633
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;->this$0:Lcom/yandex/div/internal/widget/slider/SliderView;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->getMinValue()F

    move-result v0

    return v0

    .line 635
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;->this$0:Lcom/yandex/div/internal/widget/slider/SliderView;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/slider/SliderView;->getThumbValue()F

    move-result v0

    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;->this$0:Lcom/yandex/div/internal/widget/slider/SliderView;

    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->getThumbSecondaryValue()Ljava/lang/Float;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yandex/div/internal/widget/slider/SliderView$ActiveRange;->min(FLjava/lang/Float;)F

    move-result v0

    return v0
.end method
