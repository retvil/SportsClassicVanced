.class public abstract Lcom/yandex/div2/Div;
.super Ljava/lang/Object;
.source "Div.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/Div$Companion;,
        Lcom/yandex/div2/Div$Container;,
        Lcom/yandex/div2/Div$Custom;,
        Lcom/yandex/div2/Div$Gallery;,
        Lcom/yandex/div2/Div$GifImage;,
        Lcom/yandex/div2/Div$Grid;,
        Lcom/yandex/div2/Div$Image;,
        Lcom/yandex/div2/Div$Indicator;,
        Lcom/yandex/div2/Div$Input;,
        Lcom/yandex/div2/Div$Pager;,
        Lcom/yandex/div2/Div$Select;,
        Lcom/yandex/div2/Div$Separator;,
        Lcom/yandex/div2/Div$Slider;,
        Lcom/yandex/div2/Div$State;,
        Lcom/yandex/div2/Div$Tabs;,
        Lcom/yandex/div2/Div$Text;,
        Lcom/yandex/div2/Div$Video;
    }
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/Div$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/Div$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/Div$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/Div;->Companion:Lcom/yandex/div2/Div$Companion;

    .line 113
    sget-object v0, Lcom/yandex/div2/Div$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/Div$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/Div;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/Div;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/Div;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method


# virtual methods
.method public value()Lcom/yandex/div2/DivBase;
    .locals 1

    .line 41
    instance-of v0, p0, Lcom/yandex/div2/Div$Image;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/Div$Image;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$Image;->getValue()Lcom/yandex/div2/DivImage;

    move-result-object v0

    goto/16 :goto_0

    .line 42
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/Div$GifImage;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/Div$GifImage;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$GifImage;->getValue()Lcom/yandex/div2/DivGifImage;

    move-result-object v0

    goto/16 :goto_0

    .line 43
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/Div$Text;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/Div$Text;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$Text;->getValue()Lcom/yandex/div2/DivText;

    move-result-object v0

    goto/16 :goto_0

    .line 44
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/Div$Separator;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/Div$Separator;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$Separator;->getValue()Lcom/yandex/div2/DivSeparator;

    move-result-object v0

    goto/16 :goto_0

    .line 45
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/Div$Container;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/Div$Container;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$Container;->getValue()Lcom/yandex/div2/DivContainer;

    move-result-object v0

    goto/16 :goto_0

    .line 46
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/Div$Grid;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/Div$Grid;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$Grid;->getValue()Lcom/yandex/div2/DivGrid;

    move-result-object v0

    goto/16 :goto_0

    .line 47
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/Div$Gallery;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/Div$Gallery;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$Gallery;->getValue()Lcom/yandex/div2/DivGallery;

    move-result-object v0

    goto/16 :goto_0

    .line 48
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/Div$Pager;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/Div$Pager;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$Pager;->getValue()Lcom/yandex/div2/DivPager;

    move-result-object v0

    goto :goto_0

    .line 49
    :cond_7
    instance-of v0, p0, Lcom/yandex/div2/Div$Tabs;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/Div$Tabs;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$Tabs;->getValue()Lcom/yandex/div2/DivTabs;

    move-result-object v0

    goto :goto_0

    .line 50
    :cond_8
    instance-of v0, p0, Lcom/yandex/div2/Div$State;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/Div$State;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$State;->getValue()Lcom/yandex/div2/DivState;

    move-result-object v0

    goto :goto_0

    .line 51
    :cond_9
    instance-of v0, p0, Lcom/yandex/div2/Div$Custom;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/Div$Custom;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$Custom;->getValue()Lcom/yandex/div2/DivCustom;

    move-result-object v0

    goto :goto_0

    .line 52
    :cond_a
    instance-of v0, p0, Lcom/yandex/div2/Div$Indicator;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/Div$Indicator;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$Indicator;->getValue()Lcom/yandex/div2/DivIndicator;

    move-result-object v0

    goto :goto_0

    .line 53
    :cond_b
    instance-of v0, p0, Lcom/yandex/div2/Div$Slider;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/Div$Slider;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$Slider;->getValue()Lcom/yandex/div2/DivSlider;

    move-result-object v0

    goto :goto_0

    .line 54
    :cond_c
    instance-of v0, p0, Lcom/yandex/div2/Div$Input;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/Div$Input;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$Input;->getValue()Lcom/yandex/div2/DivInput;

    move-result-object v0

    goto :goto_0

    .line 55
    :cond_d
    instance-of v0, p0, Lcom/yandex/div2/Div$Select;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/Div$Select;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$Select;->getValue()Lcom/yandex/div2/DivSelect;

    move-result-object v0

    goto :goto_0

    .line 56
    :cond_e
    instance-of v0, p0, Lcom/yandex/div2/Div$Video;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/Div$Video;

    invoke-virtual {v0}, Lcom/yandex/div2/Div$Video;->getValue()Lcom/yandex/div2/DivVideo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
