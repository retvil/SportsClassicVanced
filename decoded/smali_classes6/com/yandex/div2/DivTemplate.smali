.class public abstract Lcom/yandex/div2/DivTemplate;
.super Ljava/lang/Object;
.source "DivTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivTemplate$Companion;,
        Lcom/yandex/div2/DivTemplate$Container;,
        Lcom/yandex/div2/DivTemplate$Custom;,
        Lcom/yandex/div2/DivTemplate$Gallery;,
        Lcom/yandex/div2/DivTemplate$GifImage;,
        Lcom/yandex/div2/DivTemplate$Grid;,
        Lcom/yandex/div2/DivTemplate$Image;,
        Lcom/yandex/div2/DivTemplate$Indicator;,
        Lcom/yandex/div2/DivTemplate$Input;,
        Lcom/yandex/div2/DivTemplate$Pager;,
        Lcom/yandex/div2/DivTemplate$Select;,
        Lcom/yandex/div2/DivTemplate$Separator;,
        Lcom/yandex/div2/DivTemplate$Slider;,
        Lcom/yandex/div2/DivTemplate$State;,
        Lcom/yandex/div2/DivTemplate$Tabs;,
        Lcom/yandex/div2/DivTemplate$Text;,
        Lcom/yandex/div2/DivTemplate$Video;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/Div;",
        ">;"
    }
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivTemplate$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivTemplate;->Companion:Lcom/yandex/div2/DivTemplate$Companion;

    .line 155
    sget-object v0, Lcom/yandex/div2/DivTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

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
    invoke-direct {p0}, Lcom/yandex/div2/DivTemplate;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    .line 105
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Image;

    if-eqz v0, :cond_0

    const-string v0, "image"

    goto/16 :goto_0

    .line 106
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$GifImage;

    if-eqz v0, :cond_1

    const-string v0, "gif"

    goto/16 :goto_0

    .line 107
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Text;

    if-eqz v0, :cond_2

    const-string v0, "text"

    goto/16 :goto_0

    .line 108
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Separator;

    if-eqz v0, :cond_3

    const-string v0, "separator"

    goto :goto_0

    .line 109
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Container;

    if-eqz v0, :cond_4

    const-string v0, "container"

    goto :goto_0

    .line 110
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Grid;

    if-eqz v0, :cond_5

    const-string v0, "grid"

    goto :goto_0

    .line 111
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Gallery;

    if-eqz v0, :cond_6

    const-string v0, "gallery"

    goto :goto_0

    .line 112
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Pager;

    if-eqz v0, :cond_7

    const-string v0, "pager"

    goto :goto_0

    .line 113
    :cond_7
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Tabs;

    if-eqz v0, :cond_8

    const-string v0, "tabs"

    goto :goto_0

    .line 114
    :cond_8
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$State;

    if-eqz v0, :cond_9

    const-string v0, "state"

    goto :goto_0

    .line 115
    :cond_9
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Custom;

    if-eqz v0, :cond_a

    const-string v0, "custom"

    goto :goto_0

    .line 116
    :cond_a
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Indicator;

    if-eqz v0, :cond_b

    const-string v0, "indicator"

    goto :goto_0

    .line 117
    :cond_b
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Slider;

    if-eqz v0, :cond_c

    const-string v0, "slider"

    goto :goto_0

    .line 118
    :cond_c
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Input;

    if-eqz v0, :cond_d

    const-string v0, "input"

    goto :goto_0

    .line 119
    :cond_d
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Select;

    if-eqz v0, :cond_e

    const-string v0, "select"

    goto :goto_0

    .line 120
    :cond_e
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Video;

    if-eqz v0, :cond_f

    const-string v0, "video"

    :goto_0
    return-object v0

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/Div;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/Div;
    .locals 2

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Image;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/div2/Div$Image;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTemplate$Image;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate$Image;->getValue()Lcom/yandex/div2/DivImageTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivImageTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivImage;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Image;-><init>(Lcom/yandex/div2/DivImage;)V

    goto/16 :goto_0

    .line 84
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$GifImage;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yandex/div2/Div$GifImage;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTemplate$GifImage;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate$GifImage;->getValue()Lcom/yandex/div2/DivGifImageTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivGifImageTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGifImage;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$GifImage;-><init>(Lcom/yandex/div2/DivGifImage;)V

    goto/16 :goto_0

    .line 85
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Text;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yandex/div2/Div$Text;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTemplate$Text;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate$Text;->getValue()Lcom/yandex/div2/DivTextTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivTextTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivText;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Text;-><init>(Lcom/yandex/div2/DivText;)V

    goto/16 :goto_0

    .line 86
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Separator;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yandex/div2/Div$Separator;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTemplate$Separator;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate$Separator;->getValue()Lcom/yandex/div2/DivSeparatorTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivSeparatorTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSeparator;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Separator;-><init>(Lcom/yandex/div2/DivSeparator;)V

    goto/16 :goto_0

    .line 87
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Container;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/yandex/div2/Div$Container;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTemplate$Container;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate$Container;->getValue()Lcom/yandex/div2/DivContainerTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivContainerTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivContainer;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Container;-><init>(Lcom/yandex/div2/DivContainer;)V

    goto/16 :goto_0

    .line 88
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Grid;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/yandex/div2/Div$Grid;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTemplate$Grid;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate$Grid;->getValue()Lcom/yandex/div2/DivGridTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivGridTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGrid;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Grid;-><init>(Lcom/yandex/div2/DivGrid;)V

    goto/16 :goto_0

    .line 89
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Gallery;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/yandex/div2/Div$Gallery;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTemplate$Gallery;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate$Gallery;->getValue()Lcom/yandex/div2/DivGalleryTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivGalleryTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGallery;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Gallery;-><init>(Lcom/yandex/div2/DivGallery;)V

    goto/16 :goto_0

    .line 90
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Pager;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/yandex/div2/Div$Pager;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTemplate$Pager;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate$Pager;->getValue()Lcom/yandex/div2/DivPagerTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivPagerTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPager;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Pager;-><init>(Lcom/yandex/div2/DivPager;)V

    goto/16 :goto_0

    .line 91
    :cond_7
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Tabs;

    if-eqz v0, :cond_8

    new-instance v0, Lcom/yandex/div2/Div$Tabs;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTemplate$Tabs;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate$Tabs;->getValue()Lcom/yandex/div2/DivTabsTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivTabsTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTabs;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Tabs;-><init>(Lcom/yandex/div2/DivTabs;)V

    goto/16 :goto_0

    .line 92
    :cond_8
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$State;

    if-eqz v0, :cond_9

    new-instance v0, Lcom/yandex/div2/Div$State;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTemplate$State;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate$State;->getValue()Lcom/yandex/div2/DivStateTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivStateTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivState;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$State;-><init>(Lcom/yandex/div2/DivState;)V

    goto/16 :goto_0

    .line 93
    :cond_9
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Custom;

    if-eqz v0, :cond_a

    new-instance v0, Lcom/yandex/div2/Div$Custom;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTemplate$Custom;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate$Custom;->getValue()Lcom/yandex/div2/DivCustomTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivCustomTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivCustom;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Custom;-><init>(Lcom/yandex/div2/DivCustom;)V

    goto :goto_0

    .line 94
    :cond_a
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Indicator;

    if-eqz v0, :cond_b

    new-instance v0, Lcom/yandex/div2/Div$Indicator;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTemplate$Indicator;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate$Indicator;->getValue()Lcom/yandex/div2/DivIndicatorTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivIndicatorTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivIndicator;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Indicator;-><init>(Lcom/yandex/div2/DivIndicator;)V

    goto :goto_0

    .line 95
    :cond_b
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Slider;

    if-eqz v0, :cond_c

    new-instance v0, Lcom/yandex/div2/Div$Slider;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTemplate$Slider;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate$Slider;->getValue()Lcom/yandex/div2/DivSliderTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivSliderTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSlider;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Slider;-><init>(Lcom/yandex/div2/DivSlider;)V

    goto :goto_0

    .line 96
    :cond_c
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Input;

    if-eqz v0, :cond_d

    new-instance v0, Lcom/yandex/div2/Div$Input;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTemplate$Input;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate$Input;->getValue()Lcom/yandex/div2/DivInputTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivInputTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivInput;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Input;-><init>(Lcom/yandex/div2/DivInput;)V

    goto :goto_0

    .line 97
    :cond_d
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Select;

    if-eqz v0, :cond_e

    new-instance v0, Lcom/yandex/div2/Div$Select;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTemplate$Select;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate$Select;->getValue()Lcom/yandex/div2/DivSelectTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivSelectTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSelect;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Select;-><init>(Lcom/yandex/div2/DivSelect;)V

    goto :goto_0

    .line 98
    :cond_e
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Video;

    if-eqz v0, :cond_f

    new-instance v0, Lcom/yandex/div2/Div$Video;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivTemplate$Video;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate$Video;->getValue()Lcom/yandex/div2/DivVideoTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivVideoTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVideo;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Video;-><init>(Lcom/yandex/div2/DivVideo;)V

    :goto_0
    return-object v0

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public value()Ljava/lang/Object;
    .locals 1

    .line 41
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Image;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTemplate$Image;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTemplate$Image;->getValue()Lcom/yandex/div2/DivImageTemplate;

    move-result-object v0

    goto/16 :goto_0

    .line 42
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$GifImage;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTemplate$GifImage;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTemplate$GifImage;->getValue()Lcom/yandex/div2/DivGifImageTemplate;

    move-result-object v0

    goto/16 :goto_0

    .line 43
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Text;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTemplate$Text;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTemplate$Text;->getValue()Lcom/yandex/div2/DivTextTemplate;

    move-result-object v0

    goto/16 :goto_0

    .line 44
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Separator;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTemplate$Separator;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTemplate$Separator;->getValue()Lcom/yandex/div2/DivSeparatorTemplate;

    move-result-object v0

    goto/16 :goto_0

    .line 45
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Container;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTemplate$Container;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTemplate$Container;->getValue()Lcom/yandex/div2/DivContainerTemplate;

    move-result-object v0

    goto/16 :goto_0

    .line 46
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Grid;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTemplate$Grid;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTemplate$Grid;->getValue()Lcom/yandex/div2/DivGridTemplate;

    move-result-object v0

    goto/16 :goto_0

    .line 47
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Gallery;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTemplate$Gallery;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTemplate$Gallery;->getValue()Lcom/yandex/div2/DivGalleryTemplate;

    move-result-object v0

    goto/16 :goto_0

    .line 48
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Pager;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTemplate$Pager;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTemplate$Pager;->getValue()Lcom/yandex/div2/DivPagerTemplate;

    move-result-object v0

    goto :goto_0

    .line 49
    :cond_7
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Tabs;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTemplate$Tabs;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTemplate$Tabs;->getValue()Lcom/yandex/div2/DivTabsTemplate;

    move-result-object v0

    goto :goto_0

    .line 50
    :cond_8
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$State;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTemplate$State;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTemplate$State;->getValue()Lcom/yandex/div2/DivStateTemplate;

    move-result-object v0

    goto :goto_0

    .line 51
    :cond_9
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Custom;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTemplate$Custom;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTemplate$Custom;->getValue()Lcom/yandex/div2/DivCustomTemplate;

    move-result-object v0

    goto :goto_0

    .line 52
    :cond_a
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Indicator;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTemplate$Indicator;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTemplate$Indicator;->getValue()Lcom/yandex/div2/DivIndicatorTemplate;

    move-result-object v0

    goto :goto_0

    .line 53
    :cond_b
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Slider;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTemplate$Slider;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTemplate$Slider;->getValue()Lcom/yandex/div2/DivSliderTemplate;

    move-result-object v0

    goto :goto_0

    .line 54
    :cond_c
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Input;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTemplate$Input;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTemplate$Input;->getValue()Lcom/yandex/div2/DivInputTemplate;

    move-result-object v0

    goto :goto_0

    .line 55
    :cond_d
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Select;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTemplate$Select;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTemplate$Select;->getValue()Lcom/yandex/div2/DivSelectTemplate;

    move-result-object v0

    goto :goto_0

    .line 56
    :cond_e
    instance-of v0, p0, Lcom/yandex/div2/DivTemplate$Video;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTemplate$Video;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTemplate$Video;->getValue()Lcom/yandex/div2/DivVideoTemplate;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
