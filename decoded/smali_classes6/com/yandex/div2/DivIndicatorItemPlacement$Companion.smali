.class public final Lcom/yandex/div2/DivIndicatorItemPlacement$Companion;
.super Ljava/lang/Object;
.source "DivIndicatorItemPlacement.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivIndicatorItemPlacement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivIndicatorItemPlacement$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivIndicatorItemPlacement;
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

    .line 44
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v4

    const-string v2, "type"

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p2

    move-object v5, p1

    .line 45
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonParserKt;->read$default(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "default"

    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/yandex/div2/DivIndicatorItemPlacement$Default;

    sget-object v1, Lcom/yandex/div2/DivDefaultIndicatorItemPlacement;->Companion:Lcom/yandex/div2/DivDefaultIndicatorItemPlacement$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivDefaultIndicatorItemPlacement$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivDefaultIndicatorItemPlacement;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivIndicatorItemPlacement$Default;-><init>(Lcom/yandex/div2/DivDefaultIndicatorItemPlacement;)V

    return-object v0

    :cond_0
    const-string v1, "stretch"

    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/yandex/div2/DivIndicatorItemPlacement$Stretch;

    sget-object v1, Lcom/yandex/div2/DivStretchIndicatorItemPlacement;->Companion:Lcom/yandex/div2/DivStretchIndicatorItemPlacement$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivStretchIndicatorItemPlacement$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivStretchIndicatorItemPlacement;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivIndicatorItemPlacement$Stretch;-><init>(Lcom/yandex/div2/DivStretchIndicatorItemPlacement;)V

    return-object v0

    .line 50
    :cond_1
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Lcom/yandex/div/json/templates/TemplateProvider;->getOrThrow(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yandex/div/json/JsonTemplate;

    move-result-object v1

    instance-of v2, v1, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    .line 52
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivIndicatorItemPlacement;

    move-result-object p1

    return-object p1

    :cond_3
    const-string p1, "type"

    .line 54
    invoke-static {p2, p1, v0}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    move-result-object p1

    throw p1
.end method

.method public final getCREATOR()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivIndicatorItemPlacement;",
            ">;"
        }
    .end annotation

    .line 57
    invoke-static {}, Lcom/yandex/div2/DivIndicatorItemPlacement;->access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method
