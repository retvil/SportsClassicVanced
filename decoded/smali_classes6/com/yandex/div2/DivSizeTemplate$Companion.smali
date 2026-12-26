.class public final Lcom/yandex/div2/DivSizeTemplate$Companion;
.super Ljava/lang/Object;
.source "DivSizeTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSizeTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivSizeTemplate$Companion;-><init>()V

    return-void
.end method

.method public static synthetic invoke$default(Lcom/yandex/div2/DivSizeTemplate$Companion;Lcom/yandex/div/json/ParsingEnvironment;ZLorg/json/JSONObject;ILjava/lang/Object;)Lcom/yandex/div2/DivSizeTemplate;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 61
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivSizeTemplate$Companion;->invoke(Lcom/yandex/div/json/ParsingEnvironment;ZLorg/json/JSONObject;)Lcom/yandex/div2/DivSizeTemplate;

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
            "Lcom/yandex/div2/DivSizeTemplate;",
            ">;"
        }
    .end annotation

    .line 77
    invoke-static {}, Lcom/yandex/div2/DivSizeTemplate;->access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lcom/yandex/div/json/ParsingEnvironment;ZLorg/json/JSONObject;)Lcom/yandex/div2/DivSizeTemplate;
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

    .line 66
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v4

    const-string v2, "type"

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p3

    move-object v5, p1

    .line 67
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonParserKt;->read$default(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 68
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yandex/div/json/templates/TemplateProvider;->get(Ljava/lang/String;)Lcom/yandex/div/json/JsonTemplate;

    move-result-object v1

    instance-of v2, v1, Lcom/yandex/div2/DivSizeTemplate;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yandex/div2/DivSizeTemplate;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    .line 69
    invoke-virtual {v1}, Lcom/yandex/div2/DivSizeTemplate;->getType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    .line 70
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v4, 0x5cee774

    if-eq v2, v4, :cond_6

    const v4, 0x1476c184

    if-eq v2, v4, :cond_4

    const v4, 0x529e9464

    if-ne v2, v4, :cond_8

    const-string v2, "match_parent"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 72
    new-instance v0, Lcom/yandex/div2/DivSizeTemplate$MatchParent;

    new-instance v2, Lcom/yandex/div2/DivMatchParentSizeTemplate;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yandex/div2/DivSizeTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_3
    check-cast v3, Lcom/yandex/div2/DivMatchParentSizeTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivMatchParentSizeTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivMatchParentSizeTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivSizeTemplate$MatchParent;-><init>(Lcom/yandex/div2/DivMatchParentSizeTemplate;)V

    return-object v0

    :cond_4
    const-string v2, "wrap_content"

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 73
    new-instance v0, Lcom/yandex/div2/DivSizeTemplate$WrapContent;

    new-instance v2, Lcom/yandex/div2/DivWrapContentSizeTemplate;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yandex/div2/DivSizeTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Lcom/yandex/div2/DivWrapContentSizeTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivWrapContentSizeTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivWrapContentSizeTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivSizeTemplate$WrapContent;-><init>(Lcom/yandex/div2/DivWrapContentSizeTemplate;)V

    return-object v0

    :cond_6
    const-string v2, "fixed"

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 71
    new-instance v0, Lcom/yandex/div2/DivSizeTemplate$Fixed;

    new-instance v2, Lcom/yandex/div2/DivFixedSizeTemplate;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yandex/div2/DivSizeTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_7
    check-cast v3, Lcom/yandex/div2/DivFixedSizeTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivFixedSizeTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivFixedSizeTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivSizeTemplate$Fixed;-><init>(Lcom/yandex/div2/DivFixedSizeTemplate;)V

    return-object v0

    :cond_8
    const-string p1, "type"

    .line 74
    invoke-static {p3, p1, v0}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    move-result-object p1

    throw p1
.end method
