.class public final Lcom/yandex/div/core/view2/DivViewCreator$Companion;
.super Ljava/lang/Object;
.source "DivViewCreator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/DivViewCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div/core/view2/DivViewCreator$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTag(Lcom/yandex/div/core/view2/DivViewCreator$Companion;Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/String;
    .locals 0

    .line 107
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/DivViewCreator$Companion;->getTag(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getTag(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/String;
    .locals 1

    .line 148
    instance-of v0, p1, Lcom/yandex/div2/Div$Container;

    if-eqz v0, :cond_2

    .line 149
    check-cast p1, Lcom/yandex/div2/Div$Container;

    invoke-virtual {p1}, Lcom/yandex/div2/Div$Container;->getValue()Lcom/yandex/div2/DivContainer;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->isWrapContainer(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "DIV2.WRAP_CONTAINER_VIEW"

    goto/16 :goto_0

    .line 150
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/div2/Div$Container;->getValue()Lcom/yandex/div2/DivContainer;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivContainer;->orientation:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/yandex/div2/DivContainer$Orientation;->OVERLAP:Lcom/yandex/div2/DivContainer$Orientation;

    if-ne p1, p2, :cond_1

    const-string p1, "DIV2.OVERLAP_CONTAINER_VIEW"

    goto/16 :goto_0

    :cond_1
    const-string p1, "DIV2.LINEAR_CONTAINER_VIEW"

    goto/16 :goto_0

    .line 153
    :cond_2
    instance-of p2, p1, Lcom/yandex/div2/Div$Custom;

    if-eqz p2, :cond_3

    const-string p1, "DIV2.CUSTOM"

    goto/16 :goto_0

    .line 154
    :cond_3
    instance-of p2, p1, Lcom/yandex/div2/Div$Gallery;

    if-eqz p2, :cond_4

    const-string p1, "DIV2.GALLERY_VIEW"

    goto/16 :goto_0

    .line 155
    :cond_4
    instance-of p2, p1, Lcom/yandex/div2/Div$GifImage;

    if-eqz p2, :cond_5

    const-string p1, "DIV2.IMAGE_GIF_VIEW"

    goto :goto_0

    .line 156
    :cond_5
    instance-of p2, p1, Lcom/yandex/div2/Div$Grid;

    if-eqz p2, :cond_6

    const-string p1, "DIV2.GRID_VIEW"

    goto :goto_0

    .line 157
    :cond_6
    instance-of p2, p1, Lcom/yandex/div2/Div$Image;

    if-eqz p2, :cond_7

    const-string p1, "DIV2.IMAGE_VIEW"

    goto :goto_0

    .line 158
    :cond_7
    instance-of p2, p1, Lcom/yandex/div2/Div$Indicator;

    if-eqz p2, :cond_8

    const-string p1, "DIV2.INDICATOR"

    goto :goto_0

    .line 159
    :cond_8
    instance-of p2, p1, Lcom/yandex/div2/Div$Input;

    if-eqz p2, :cond_9

    const-string p1, "DIV2.INPUT"

    goto :goto_0

    .line 160
    :cond_9
    instance-of p2, p1, Lcom/yandex/div2/Div$Pager;

    if-eqz p2, :cond_a

    const-string p1, "DIV2.PAGER_VIEW"

    goto :goto_0

    .line 161
    :cond_a
    instance-of p2, p1, Lcom/yandex/div2/Div$Select;

    if-eqz p2, :cond_b

    const-string p1, "DIV2.SELECT"

    goto :goto_0

    .line 162
    :cond_b
    instance-of p2, p1, Lcom/yandex/div2/Div$Slider;

    if-eqz p2, :cond_c

    const-string p1, "DIV2.SLIDER"

    goto :goto_0

    .line 163
    :cond_c
    instance-of p2, p1, Lcom/yandex/div2/Div$State;

    if-eqz p2, :cond_d

    const-string p1, "DIV2.STATE"

    goto :goto_0

    .line 164
    :cond_d
    instance-of p2, p1, Lcom/yandex/div2/Div$Tabs;

    if-eqz p2, :cond_e

    const-string p1, "DIV2.TAB_VIEW"

    goto :goto_0

    .line 165
    :cond_e
    instance-of p2, p1, Lcom/yandex/div2/Div$Text;

    if-eqz p2, :cond_f

    const-string p1, "DIV2.TEXT_VIEW"

    goto :goto_0

    .line 166
    :cond_f
    instance-of p2, p1, Lcom/yandex/div2/Div$Video;

    if-eqz p2, :cond_10

    const-string p1, "DIV2.VIDEO"

    goto :goto_0

    .line 167
    :cond_10
    instance-of p1, p1, Lcom/yandex/div2/Div$Separator;

    if-eqz p1, :cond_11

    const-string p1, ""

    :goto_0
    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
