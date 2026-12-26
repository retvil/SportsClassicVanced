.class public final Lcom/yandex/div2/DivAppearanceTransition$Companion;
.super Ljava/lang/Object;
.source "DivAppearanceTransition.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivAppearanceTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivAppearanceTransition$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivAppearanceTransition;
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

    .line 50
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v4

    const-string v2, "type"

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p2

    move-object v5, p1

    .line 51
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonParserKt;->read$default(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "slide"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, Lcom/yandex/div2/DivAppearanceTransition$Slide;

    sget-object v1, Lcom/yandex/div2/DivSlideTransition;->Companion:Lcom/yandex/div2/DivSlideTransition$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivSlideTransition$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSlideTransition;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivAppearanceTransition$Slide;-><init>(Lcom/yandex/div2/DivSlideTransition;)V

    return-object v0

    :sswitch_1
    const-string v1, "scale"

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Lcom/yandex/div2/DivAppearanceTransition$Scale;

    sget-object v1, Lcom/yandex/div2/DivScaleTransition;->Companion:Lcom/yandex/div2/DivScaleTransition$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivScaleTransition$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivScaleTransition;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivAppearanceTransition$Scale;-><init>(Lcom/yandex/div2/DivScaleTransition;)V

    return-object v0

    :sswitch_2
    const-string v1, "fade"

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 54
    :cond_2
    new-instance v0, Lcom/yandex/div2/DivAppearanceTransition$Fade;

    sget-object v1, Lcom/yandex/div2/DivFadeTransition;->Companion:Lcom/yandex/div2/DivFadeTransition$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivFadeTransition$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivFadeTransition;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivAppearanceTransition$Fade;-><init>(Lcom/yandex/div2/DivFadeTransition;)V

    return-object v0

    :sswitch_3
    const-string v1, "set"

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 53
    :cond_3
    new-instance v0, Lcom/yandex/div2/DivAppearanceTransition$Set;

    sget-object v1, Lcom/yandex/div2/DivAppearanceSetTransition;->Companion:Lcom/yandex/div2/DivAppearanceSetTransition$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivAppearanceSetTransition$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivAppearanceSetTransition;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivAppearanceTransition$Set;-><init>(Lcom/yandex/div2/DivAppearanceSetTransition;)V

    return-object v0

    .line 58
    :goto_0
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Lcom/yandex/div/json/templates/TemplateProvider;->getOrThrow(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yandex/div/json/JsonTemplate;

    move-result-object v1

    instance-of v2, v1, Lcom/yandex/div2/DivAppearanceTransitionTemplate;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/yandex/div2/DivAppearanceTransitionTemplate;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    .line 60
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivAppearanceTransitionTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivAppearanceTransition;

    move-result-object p1

    return-object p1

    :cond_5
    const-string p1, "type"

    .line 62
    invoke-static {p2, p1, v0}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    move-result-object p1

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1bc62 -> :sswitch_3
        0x2fd67c -> :sswitch_2
        0x683094a -> :sswitch_1
        0x6873db1 -> :sswitch_0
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
            "Lcom/yandex/div2/DivAppearanceTransition;",
            ">;"
        }
    .end annotation

    .line 65
    invoke-static {}, Lcom/yandex/div2/DivAppearanceTransition;->access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method
