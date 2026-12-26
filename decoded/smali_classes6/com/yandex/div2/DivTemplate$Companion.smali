.class public final Lcom/yandex/div2/DivTemplate$Companion;
.super Ljava/lang/Object;
.source "DivTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivTemplate$Companion;-><init>()V

    return-void
.end method

.method public static synthetic invoke$default(Lcom/yandex/div2/DivTemplate$Companion;Lcom/yandex/div/json/ParsingEnvironment;ZLorg/json/JSONObject;ILjava/lang/Object;)Lcom/yandex/div2/DivTemplate;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 126
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivTemplate$Companion;->invoke(Lcom/yandex/div/json/ParsingEnvironment;ZLorg/json/JSONObject;)Lcom/yandex/div2/DivTemplate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getCREATOR()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivTemplate;",
            ">;"
        }
    .end annotation

    .line 155
    invoke-static {}, Lcom/yandex/div2/DivTemplate;->access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lcom/yandex/div/json/ParsingEnvironment;ZLorg/json/JSONObject;)Lcom/yandex/div2/DivTemplate;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v4

    const-string v2, "type"

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p3

    move-object v5, p1

    .line 132
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonParserKt;->read$default(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 133
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yandex/div/json/templates/TemplateProvider;->get(Ljava/lang/String;)Lcom/yandex/div/json/JsonTemplate;

    move-result-object v1

    instance-of v2, v1, Lcom/yandex/div2/DivTemplate;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yandex/div2/DivTemplate;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    .line 134
    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate;->getType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    .line 135
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v2, "separator"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 139
    new-instance v0, Lcom/yandex/div2/DivTemplate$Separator;

    new-instance v2, Lcom/yandex/div2/DivSeparatorTemplate;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_3
    check-cast v3, Lcom/yandex/div2/DivSeparatorTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivSeparatorTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivSeparatorTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTemplate$Separator;-><init>(Lcom/yandex/div2/DivSeparatorTemplate;)V

    return-object v0

    :sswitch_1
    const-string v2, "video"

    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 151
    new-instance v0, Lcom/yandex/div2/DivTemplate$Video;

    new-instance v2, Lcom/yandex/div2/DivVideoTemplate;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_4
    check-cast v3, Lcom/yandex/div2/DivVideoTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivVideoTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivVideoTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTemplate$Video;-><init>(Lcom/yandex/div2/DivVideoTemplate;)V

    return-object v0

    :sswitch_2
    const-string v2, "state"

    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 145
    new-instance v0, Lcom/yandex/div2/DivTemplate$State;

    new-instance v2, Lcom/yandex/div2/DivStateTemplate;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Lcom/yandex/div2/DivStateTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivStateTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivStateTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTemplate$State;-><init>(Lcom/yandex/div2/DivStateTemplate;)V

    return-object v0

    :sswitch_3
    const-string v2, "pager"

    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 143
    new-instance v0, Lcom/yandex/div2/DivTemplate$Pager;

    new-instance v2, Lcom/yandex/div2/DivPagerTemplate;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_6
    check-cast v3, Lcom/yandex/div2/DivPagerTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivPagerTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivPagerTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTemplate$Pager;-><init>(Lcom/yandex/div2/DivPagerTemplate;)V

    return-object v0

    :sswitch_4
    const-string v2, "input"

    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 149
    new-instance v0, Lcom/yandex/div2/DivTemplate$Input;

    new-instance v2, Lcom/yandex/div2/DivInputTemplate;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_7
    check-cast v3, Lcom/yandex/div2/DivInputTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivInputTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivInputTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTemplate$Input;-><init>(Lcom/yandex/div2/DivInputTemplate;)V

    return-object v0

    :sswitch_5
    const-string v2, "image"

    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 136
    new-instance v0, Lcom/yandex/div2/DivTemplate$Image;

    new-instance v2, Lcom/yandex/div2/DivImageTemplate;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_8
    check-cast v3, Lcom/yandex/div2/DivImageTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivImageTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivImageTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTemplate$Image;-><init>(Lcom/yandex/div2/DivImageTemplate;)V

    return-object v0

    :sswitch_6
    const-string v2, "text"

    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 138
    new-instance v0, Lcom/yandex/div2/DivTemplate$Text;

    new-instance v2, Lcom/yandex/div2/DivTextTemplate;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_9
    check-cast v3, Lcom/yandex/div2/DivTextTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivTextTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivTextTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTemplate$Text;-><init>(Lcom/yandex/div2/DivTextTemplate;)V

    return-object v0

    :sswitch_7
    const-string v2, "tabs"

    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 144
    new-instance v0, Lcom/yandex/div2/DivTemplate$Tabs;

    new-instance v2, Lcom/yandex/div2/DivTabsTemplate;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_a
    check-cast v3, Lcom/yandex/div2/DivTabsTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivTabsTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivTabsTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTemplate$Tabs;-><init>(Lcom/yandex/div2/DivTabsTemplate;)V

    return-object v0

    :sswitch_8
    const-string v2, "grid"

    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 141
    new-instance v0, Lcom/yandex/div2/DivTemplate$Grid;

    new-instance v2, Lcom/yandex/div2/DivGridTemplate;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_b
    check-cast v3, Lcom/yandex/div2/DivGridTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivGridTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivGridTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTemplate$Grid;-><init>(Lcom/yandex/div2/DivGridTemplate;)V

    return-object v0

    :sswitch_9
    const-string v2, "gif"

    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 137
    new-instance v0, Lcom/yandex/div2/DivTemplate$GifImage;

    new-instance v2, Lcom/yandex/div2/DivGifImageTemplate;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_c
    check-cast v3, Lcom/yandex/div2/DivGifImageTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivGifImageTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivGifImageTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTemplate$GifImage;-><init>(Lcom/yandex/div2/DivGifImageTemplate;)V

    return-object v0

    :sswitch_a
    const-string v2, "gallery"

    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 142
    new-instance v0, Lcom/yandex/div2/DivTemplate$Gallery;

    new-instance v2, Lcom/yandex/div2/DivGalleryTemplate;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_d
    check-cast v3, Lcom/yandex/div2/DivGalleryTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivGalleryTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivGalleryTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTemplate$Gallery;-><init>(Lcom/yandex/div2/DivGalleryTemplate;)V

    return-object v0

    :sswitch_b
    const-string v2, "container"

    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 140
    new-instance v0, Lcom/yandex/div2/DivTemplate$Container;

    new-instance v2, Lcom/yandex/div2/DivContainerTemplate;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_e
    check-cast v3, Lcom/yandex/div2/DivContainerTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivContainerTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivContainerTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTemplate$Container;-><init>(Lcom/yandex/div2/DivContainerTemplate;)V

    return-object v0

    :sswitch_c
    const-string v2, "indicator"

    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 147
    new-instance v0, Lcom/yandex/div2/DivTemplate$Indicator;

    new-instance v2, Lcom/yandex/div2/DivIndicatorTemplate;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_f
    check-cast v3, Lcom/yandex/div2/DivIndicatorTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivIndicatorTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivIndicatorTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTemplate$Indicator;-><init>(Lcom/yandex/div2/DivIndicatorTemplate;)V

    return-object v0

    :sswitch_d
    const-string v2, "slider"

    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 148
    new-instance v0, Lcom/yandex/div2/DivTemplate$Slider;

    new-instance v2, Lcom/yandex/div2/DivSliderTemplate;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_10
    check-cast v3, Lcom/yandex/div2/DivSliderTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivSliderTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivSliderTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTemplate$Slider;-><init>(Lcom/yandex/div2/DivSliderTemplate;)V

    return-object v0

    :sswitch_e
    const-string v2, "select"

    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 150
    new-instance v0, Lcom/yandex/div2/DivTemplate$Select;

    new-instance v2, Lcom/yandex/div2/DivSelectTemplate;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_11
    check-cast v3, Lcom/yandex/div2/DivSelectTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivSelectTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivSelectTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTemplate$Select;-><init>(Lcom/yandex/div2/DivSelectTemplate;)V

    return-object v0

    :sswitch_f
    const-string v2, "custom"

    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 146
    new-instance v0, Lcom/yandex/div2/DivTemplate$Custom;

    new-instance v2, Lcom/yandex/div2/DivCustomTemplate;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_12
    check-cast v3, Lcom/yandex/div2/DivCustomTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivCustomTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivCustomTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivTemplate$Custom;-><init>(Lcom/yandex/div2/DivCustomTemplate;)V

    return-object v0

    :cond_13
    :goto_2
    const-string p1, "type"

    .line 152
    invoke-static {p3, p1, v0}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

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
