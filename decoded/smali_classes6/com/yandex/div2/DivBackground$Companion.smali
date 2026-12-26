.class public final Lcom/yandex/div2/DivBackground$Companion;
.super Ljava/lang/Object;
.source "DivBackground.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivBackground;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivBackground$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivBackground;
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

    .line 53
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v4

    const-string v2, "type"

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p2

    move-object v5, p1

    .line 54
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonParserKt;->read$default(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "radial_gradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Lcom/yandex/div2/DivBackground$RadialGradient;

    sget-object v1, Lcom/yandex/div2/DivRadialGradient;->Companion:Lcom/yandex/div2/DivRadialGradient$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivRadialGradient$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivRadialGradient;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivBackground$RadialGradient;-><init>(Lcom/yandex/div2/DivRadialGradient;)V

    return-object v0

    :sswitch_1
    const-string v1, "solid"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Lcom/yandex/div2/DivBackground$Solid;

    sget-object v1, Lcom/yandex/div2/DivSolidBackground;->Companion:Lcom/yandex/div2/DivSolidBackground$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivSolidBackground$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSolidBackground;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivBackground$Solid;-><init>(Lcom/yandex/div2/DivSolidBackground;)V

    return-object v0

    :sswitch_2
    const-string v1, "image"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 58
    :cond_2
    new-instance v0, Lcom/yandex/div2/DivBackground$Image;

    sget-object v1, Lcom/yandex/div2/DivImageBackground;->Companion:Lcom/yandex/div2/DivImageBackground$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivImageBackground$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivImageBackground;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivBackground$Image;-><init>(Lcom/yandex/div2/DivImageBackground;)V

    return-object v0

    :sswitch_3
    const-string v1, "gradient"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 56
    :cond_3
    new-instance v0, Lcom/yandex/div2/DivBackground$LinearGradient;

    sget-object v1, Lcom/yandex/div2/DivLinearGradient;->Companion:Lcom/yandex/div2/DivLinearGradient$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivLinearGradient$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivLinearGradient;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivBackground$LinearGradient;-><init>(Lcom/yandex/div2/DivLinearGradient;)V

    return-object v0

    :sswitch_4
    const-string v1, "nine_patch_image"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 60
    :cond_4
    new-instance v0, Lcom/yandex/div2/DivBackground$NinePatch;

    sget-object v1, Lcom/yandex/div2/DivNinePatchBackground;->Companion:Lcom/yandex/div2/DivNinePatchBackground$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivNinePatchBackground$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivNinePatchBackground;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivBackground$NinePatch;-><init>(Lcom/yandex/div2/DivNinePatchBackground;)V

    return-object v0

    .line 62
    :goto_0
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Lcom/yandex/div/json/templates/TemplateProvider;->getOrThrow(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yandex/div/json/JsonTemplate;

    move-result-object v1

    instance-of v2, v1, Lcom/yandex/div2/DivBackgroundTemplate;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/yandex/div2/DivBackgroundTemplate;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    .line 64
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivBackgroundTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivBackground;

    move-result-object p1

    return-object p1

    :cond_6
    const-string p1, "type"

    .line 66
    invoke-static {p2, p1, v0}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    move-result-object p1

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x1d1ad69 -> :sswitch_4
        0x557f730 -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x688a6ab -> :sswitch_1
        0x702ab150 -> :sswitch_0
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
            "Lcom/yandex/div2/DivBackground;",
            ">;"
        }
    .end annotation

    .line 69
    invoke-static {}, Lcom/yandex/div2/DivBackground;->access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method
