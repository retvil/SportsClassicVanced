.class public final Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Companion;
.super Ljava/lang/Object;
.source "DivIndicatorItemPlacementTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Companion;-><init>()V

    return-void
.end method

.method public static synthetic invoke$default(Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Companion;Lcom/yandex/div/json/ParsingEnvironment;ZLorg/json/JSONObject;ILjava/lang/Object;)Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 56
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Companion;->invoke(Lcom/yandex/div/json/ParsingEnvironment;ZLorg/json/JSONObject;)Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;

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
            "Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;",
            ">;"
        }
    .end annotation

    .line 71
    invoke-static {}, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;->access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lcom/yandex/div/json/ParsingEnvironment;ZLorg/json/JSONObject;)Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;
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

    .line 61
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v4

    const-string v2, "type"

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p3

    move-object v5, p1

    .line 62
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonParserKt;->read$default(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 63
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yandex/div/json/templates/TemplateProvider;->get(Ljava/lang/String;)Lcom/yandex/div/json/JsonTemplate;

    move-result-object v1

    instance-of v2, v1, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    .line 64
    invoke-virtual {v1}, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;->getType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_1
    const-string v2, "default"

    .line 66
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;

    new-instance v2, Lcom/yandex/div2/DivDefaultIndicatorItemPlacementTemplate;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_3
    check-cast v3, Lcom/yandex/div2/DivDefaultIndicatorItemPlacementTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivDefaultIndicatorItemPlacementTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivDefaultIndicatorItemPlacementTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;-><init>(Lcom/yandex/div2/DivDefaultIndicatorItemPlacementTemplate;)V

    return-object v0

    :cond_4
    const-string v2, "stretch"

    .line 67
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v0, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;

    new-instance v2, Lcom/yandex/div2/DivStretchIndicatorItemPlacementTemplate;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Lcom/yandex/div2/DivStretchIndicatorItemPlacementTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivStretchIndicatorItemPlacementTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivStretchIndicatorItemPlacementTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;-><init>(Lcom/yandex/div2/DivStretchIndicatorItemPlacementTemplate;)V

    return-object v0

    :cond_6
    const-string p1, "type"

    .line 68
    invoke-static {p3, p1, v0}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    move-result-object p1

    throw p1
.end method
