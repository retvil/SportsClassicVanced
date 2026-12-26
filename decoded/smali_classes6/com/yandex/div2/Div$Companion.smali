.class public final Lcom/yandex/div2/Div$Companion;
.super Ljava/lang/Object;
.source "Div.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/Div;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/Div$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/Div;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v4

    const-string v2, "type"

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p2

    move-object v5, p1

    .line 87
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonParserKt;->read$default(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "separator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 92
    :cond_0
    new-instance v0, Lcom/yandex/div2/Div$Separator;

    sget-object v1, Lcom/yandex/div2/DivSeparator;->Companion:Lcom/yandex/div2/DivSeparator$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivSeparator$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSeparator;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Separator;-><init>(Lcom/yandex/div2/DivSeparator;)V

    return-object v0

    :sswitch_1
    const-string v1, "video"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 104
    :cond_1
    new-instance v0, Lcom/yandex/div2/Div$Video;

    sget-object v1, Lcom/yandex/div2/DivVideo;->Companion:Lcom/yandex/div2/DivVideo$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivVideo$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVideo;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Video;-><init>(Lcom/yandex/div2/DivVideo;)V

    return-object v0

    :sswitch_2
    const-string v1, "state"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    .line 98
    :cond_2
    new-instance v0, Lcom/yandex/div2/Div$State;

    sget-object v1, Lcom/yandex/div2/DivState;->Companion:Lcom/yandex/div2/DivState$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivState$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivState;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$State;-><init>(Lcom/yandex/div2/DivState;)V

    return-object v0

    :sswitch_3
    const-string v1, "pager"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    .line 96
    :cond_3
    new-instance v0, Lcom/yandex/div2/Div$Pager;

    sget-object v1, Lcom/yandex/div2/DivPager;->Companion:Lcom/yandex/div2/DivPager$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivPager$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPager;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Pager;-><init>(Lcom/yandex/div2/DivPager;)V

    return-object v0

    :sswitch_4
    const-string v1, "input"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    .line 102
    :cond_4
    new-instance v0, Lcom/yandex/div2/Div$Input;

    sget-object v1, Lcom/yandex/div2/DivInput;->Companion:Lcom/yandex/div2/DivInput$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivInput$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivInput;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Input;-><init>(Lcom/yandex/div2/DivInput;)V

    return-object v0

    :sswitch_5
    const-string v1, "image"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    .line 89
    :cond_5
    new-instance v0, Lcom/yandex/div2/Div$Image;

    sget-object v1, Lcom/yandex/div2/DivImage;->Companion:Lcom/yandex/div2/DivImage$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivImage$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivImage;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Image;-><init>(Lcom/yandex/div2/DivImage;)V

    return-object v0

    :sswitch_6
    const-string v1, "text"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    .line 91
    :cond_6
    new-instance v0, Lcom/yandex/div2/Div$Text;

    sget-object v1, Lcom/yandex/div2/DivText;->Companion:Lcom/yandex/div2/DivText$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivText$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivText;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Text;-><init>(Lcom/yandex/div2/DivText;)V

    return-object v0

    :sswitch_7
    const-string v1, "tabs"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    .line 97
    :cond_7
    new-instance v0, Lcom/yandex/div2/Div$Tabs;

    sget-object v1, Lcom/yandex/div2/DivTabs;->Companion:Lcom/yandex/div2/DivTabs$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivTabs$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTabs;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Tabs;-><init>(Lcom/yandex/div2/DivTabs;)V

    return-object v0

    :sswitch_8
    const-string v1, "grid"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    .line 94
    :cond_8
    new-instance v0, Lcom/yandex/div2/Div$Grid;

    sget-object v1, Lcom/yandex/div2/DivGrid;->Companion:Lcom/yandex/div2/DivGrid$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivGrid$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGrid;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Grid;-><init>(Lcom/yandex/div2/DivGrid;)V

    return-object v0

    :sswitch_9
    const-string v1, "gif"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    .line 90
    :cond_9
    new-instance v0, Lcom/yandex/div2/Div$GifImage;

    sget-object v1, Lcom/yandex/div2/DivGifImage;->Companion:Lcom/yandex/div2/DivGifImage$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivGifImage$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGifImage;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$GifImage;-><init>(Lcom/yandex/div2/DivGifImage;)V

    return-object v0

    :sswitch_a
    const-string v1, "gallery"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_0

    .line 95
    :cond_a
    new-instance v0, Lcom/yandex/div2/Div$Gallery;

    sget-object v1, Lcom/yandex/div2/DivGallery;->Companion:Lcom/yandex/div2/DivGallery$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivGallery$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGallery;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Gallery;-><init>(Lcom/yandex/div2/DivGallery;)V

    return-object v0

    :sswitch_b
    const-string v1, "container"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    .line 93
    :cond_b
    new-instance v0, Lcom/yandex/div2/Div$Container;

    sget-object v1, Lcom/yandex/div2/DivContainer;->Companion:Lcom/yandex/div2/DivContainer$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivContainer$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivContainer;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Container;-><init>(Lcom/yandex/div2/DivContainer;)V

    return-object v0

    :sswitch_c
    const-string v1, "indicator"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_0

    .line 100
    :cond_c
    new-instance v0, Lcom/yandex/div2/Div$Indicator;

    sget-object v1, Lcom/yandex/div2/DivIndicator;->Companion:Lcom/yandex/div2/DivIndicator$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivIndicator$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivIndicator;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Indicator;-><init>(Lcom/yandex/div2/DivIndicator;)V

    return-object v0

    :sswitch_d
    const-string v1, "slider"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_0

    .line 101
    :cond_d
    new-instance v0, Lcom/yandex/div2/Div$Slider;

    sget-object v1, Lcom/yandex/div2/DivSlider;->Companion:Lcom/yandex/div2/DivSlider$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivSlider$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSlider;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Slider;-><init>(Lcom/yandex/div2/DivSlider;)V

    return-object v0

    :sswitch_e
    const-string v1, "select"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_0

    .line 103
    :cond_e
    new-instance v0, Lcom/yandex/div2/Div$Select;

    sget-object v1, Lcom/yandex/div2/DivSelect;->Companion:Lcom/yandex/div2/DivSelect$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivSelect$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSelect;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Select;-><init>(Lcom/yandex/div2/DivSelect;)V

    return-object v0

    :sswitch_f
    const-string v1, "custom"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_0

    .line 99
    :cond_f
    new-instance v0, Lcom/yandex/div2/Div$Custom;

    sget-object v1, Lcom/yandex/div2/DivCustom;->Companion:Lcom/yandex/div2/DivCustom$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivCustom$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivCustom;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Custom;-><init>(Lcom/yandex/div2/DivCustom;)V

    return-object v0

    .line 106
    :goto_0
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Lcom/yandex/div/json/templates/TemplateProvider;->getOrThrow(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yandex/div/json/JsonTemplate;

    move-result-object v1

    instance-of v2, v1, Lcom/yandex/div2/DivTemplate;

    if-eqz v2, :cond_10

    check-cast v1, Lcom/yandex/div2/DivTemplate;

    goto :goto_1

    :cond_10
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_11

    .line 108
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/Div;

    move-result-object p1

    return-object p1

    :cond_11
    const-string p1, "type"

    .line 110
    invoke-static {p2, p1, v0}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    move-result-object p1

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_f
        -0x3600cb04 -> :sswitch_e
        -0x359f871f -> :sswitch_d
        -0x2a7041f1 -> :sswitch_c
        -0x187eb37f -> :sswitch_b
        -0xbb388ae -> :sswitch_a
        0x18fc4 -> :sswitch_9
        0x308b46 -> :sswitch_8
        0x36337e -> :sswitch_7
        0x36452d -> :sswitch_6
        0x5faa95b -> :sswitch_5
        0x5fb57ca -> :sswitch_4
        0x657efc3 -> :sswitch_3
        0x68ac491 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x6748e2e5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getCREATOR()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation

    .line 113
    invoke-static {}, Lcom/yandex/div2/Div;->access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method
