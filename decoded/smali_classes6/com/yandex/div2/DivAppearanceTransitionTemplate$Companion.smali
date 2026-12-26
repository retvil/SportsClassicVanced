.class public final Lcom/yandex/div2/DivAppearanceTransitionTemplate$Companion;
.super Ljava/lang/Object;
.source "DivAppearanceTransitionTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivAppearanceTransitionTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Companion;-><init>()V

    return-void
.end method

.method public static synthetic invoke$default(Lcom/yandex/div2/DivAppearanceTransitionTemplate$Companion;Lcom/yandex/div/json/ParsingEnvironment;ZLorg/json/JSONObject;ILjava/lang/Object;)Lcom/yandex/div2/DivAppearanceTransitionTemplate;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 66
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Companion;->invoke(Lcom/yandex/div/json/ParsingEnvironment;ZLorg/json/JSONObject;)Lcom/yandex/div2/DivAppearanceTransitionTemplate;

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
            "Lcom/yandex/div2/DivAppearanceTransitionTemplate;",
            ">;"
        }
    .end annotation

    .line 83
    invoke-static {}, Lcom/yandex/div2/DivAppearanceTransitionTemplate;->access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lcom/yandex/div/json/ParsingEnvironment;ZLorg/json/JSONObject;)Lcom/yandex/div2/DivAppearanceTransitionTemplate;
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

    .line 71
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v4

    const-string v2, "type"

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p3

    move-object v5, p1

    .line 72
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonParserKt;->read$default(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 73
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yandex/div/json/templates/TemplateProvider;->get(Ljava/lang/String;)Lcom/yandex/div/json/JsonTemplate;

    move-result-object v1

    instance-of v2, v1, Lcom/yandex/div2/DivAppearanceTransitionTemplate;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yandex/div2/DivAppearanceTransitionTemplate;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    .line 74
    invoke-virtual {v1}, Lcom/yandex/div2/DivAppearanceTransitionTemplate;->getType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    .line 75
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v2, "slide"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 79
    new-instance v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Slide;

    new-instance v2, Lcom/yandex/div2/DivSlideTransitionTemplate;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yandex/div2/DivAppearanceTransitionTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_3
    check-cast v3, Lcom/yandex/div2/DivSlideTransitionTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivSlideTransitionTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivSlideTransitionTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Slide;-><init>(Lcom/yandex/div2/DivSlideTransitionTemplate;)V

    return-object v0

    :sswitch_1
    const-string v2, "scale"

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 78
    new-instance v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Scale;

    new-instance v2, Lcom/yandex/div2/DivScaleTransitionTemplate;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yandex/div2/DivAppearanceTransitionTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_4
    check-cast v3, Lcom/yandex/div2/DivScaleTransitionTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivScaleTransitionTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivScaleTransitionTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Scale;-><init>(Lcom/yandex/div2/DivScaleTransitionTemplate;)V

    return-object v0

    :sswitch_2
    const-string v2, "fade"

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 77
    new-instance v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Fade;

    new-instance v2, Lcom/yandex/div2/DivFadeTransitionTemplate;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yandex/div2/DivAppearanceTransitionTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Lcom/yandex/div2/DivFadeTransitionTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivFadeTransitionTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivFadeTransitionTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Fade;-><init>(Lcom/yandex/div2/DivFadeTransitionTemplate;)V

    return-object v0

    :sswitch_3
    const-string v2, "set"

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 76
    new-instance v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Set;

    new-instance v2, Lcom/yandex/div2/DivAppearanceSetTransitionTemplate;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yandex/div2/DivAppearanceTransitionTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_6
    check-cast v3, Lcom/yandex/div2/DivAppearanceSetTransitionTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivAppearanceSetTransitionTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivAppearanceSetTransitionTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Set;-><init>(Lcom/yandex/div2/DivAppearanceSetTransitionTemplate;)V

    return-object v0

    :cond_7
    :goto_2
    const-string p1, "type"

    .line 80
    invoke-static {p3, p1, v0}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    move-result-object p1

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1bc62 -> :sswitch_3
        0x2fd67c -> :sswitch_2
        0x683094a -> :sswitch_1
        0x6873db1 -> :sswitch_0
    .end sparse-switch
.end method
