.class public Lcom/yandex/div2/DivNinePatchBackgroundTemplate;
.super Ljava/lang/Object;
.source "DivNinePatchBackgroundTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivNinePatchBackgroundTemplate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivNinePatchBackground;",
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
            "Lcom/yandex/div2/DivNinePatchBackgroundTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivNinePatchBackgroundTemplate$Companion;

.field private static final IMAGE_URL_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Landroid/net/Uri;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final INSETS_DEFAULT_VALUE:Lcom/yandex/div2/DivAbsoluteEdgeInsets;

.field private static final INSETS_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivAbsoluteEdgeInsets;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final imageUrl:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Landroid/net/Uri;",
            ">;>;"
        }
    .end annotation
.end field

.field public final insets:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivAbsoluteEdgeInsetsTemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yandex/div2/DivNinePatchBackgroundTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivNinePatchBackgroundTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivNinePatchBackgroundTemplate;->Companion:Lcom/yandex/div2/DivNinePatchBackgroundTemplate$Companion;

    .line 54
    new-instance v0, Lcom/yandex/div2/DivAbsoluteEdgeInsets;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/yandex/div2/DivAbsoluteEdgeInsets;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivNinePatchBackgroundTemplate;->INSETS_DEFAULT_VALUE:Lcom/yandex/div2/DivAbsoluteEdgeInsets;

    .line 56
    sget-object v0, Lcom/yandex/div2/DivNinePatchBackgroundTemplate$Companion$IMAGE_URL_READER$1;->INSTANCE:Lcom/yandex/div2/DivNinePatchBackgroundTemplate$Companion$IMAGE_URL_READER$1;

    sput-object v0, Lcom/yandex/div2/DivNinePatchBackgroundTemplate;->IMAGE_URL_READER:Lkotlin/jvm/functions/Function3;

    .line 57
    sget-object v0, Lcom/yandex/div2/DivNinePatchBackgroundTemplate$Companion$INSETS_READER$1;->INSTANCE:Lcom/yandex/div2/DivNinePatchBackgroundTemplate$Companion$INSETS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivNinePatchBackgroundTemplate;->INSETS_READER:Lkotlin/jvm/functions/Function3;

    .line 58
    sget-object v0, Lcom/yandex/div2/DivNinePatchBackgroundTemplate$Companion$TYPE_READER$1;->INSTANCE:Lcom/yandex/div2/DivNinePatchBackgroundTemplate$Companion$TYPE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivNinePatchBackgroundTemplate;->TYPE_READER:Lkotlin/jvm/functions/Function3;

    .line 60
    sget-object v0, Lcom/yandex/div2/DivNinePatchBackgroundTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivNinePatchBackgroundTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivNinePatchBackgroundTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivNinePatchBackgroundTemplate;ZLorg/json/JSONObject;)V
    .locals 10

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v0

    const-string v2, "image_url"

    const/4 v9, 0x0

    if-eqz p2, :cond_0

    .line 32
    iget-object v1, p2, Lcom/yandex/div2/DivNinePatchBackgroundTemplate;->imageUrl:Lcom/yandex/div/internal/template/Field;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v9

    :goto_0
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_URI()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    sget-object v8, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    const-string v2, "readFieldWithExpression(\u2026er, env, TYPE_HELPER_URI)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/div2/DivNinePatchBackgroundTemplate;->imageUrl:Lcom/yandex/div/internal/template/Field;

    const-string v2, "insets"

    if-eqz p2, :cond_1

    .line 33
    iget-object p2, p2, Lcom/yandex/div2/DivNinePatchBackgroundTemplate;->insets:Lcom/yandex/div/internal/template/Field;

    move-object v4, p2

    goto :goto_1

    :cond_1
    move-object v4, v9

    :goto_1
    sget-object p2, Lcom/yandex/div2/DivAbsoluteEdgeInsetsTemplate;->Companion:Lcom/yandex/div2/DivAbsoluteEdgeInsetsTemplate$Companion;

    invoke-virtual {p2}, Lcom/yandex/div2/DivAbsoluteEdgeInsetsTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object p1

    const-string p2, "readOptionalField(json, \u2026ate.CREATOR, logger, env)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/div2/DivNinePatchBackgroundTemplate;->insets:Lcom/yandex/div/internal/template/Field;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivNinePatchBackgroundTemplate;ZLorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 25
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div2/DivNinePatchBackgroundTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivNinePatchBackgroundTemplate;ZLorg/json/JSONObject;)V

    return-void
.end method

.method public static final synthetic access$getINSETS_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivAbsoluteEdgeInsets;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivNinePatchBackgroundTemplate;->INSETS_DEFAULT_VALUE:Lcom/yandex/div2/DivAbsoluteEdgeInsets;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivNinePatchBackgroundTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivNinePatchBackground;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivNinePatchBackground;
    .locals 5

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v0, Lcom/yandex/div2/DivNinePatchBackground;

    .line 38
    iget-object v1, p0, Lcom/yandex/div2/DivNinePatchBackgroundTemplate;->imageUrl:Lcom/yandex/div/internal/template/Field;

    const-string v2, "image_url"

    sget-object v3, Lcom/yandex/div2/DivNinePatchBackgroundTemplate;->IMAGE_URL_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v2, p2, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolve(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/json/expressions/Expression;

    .line 39
    iget-object v2, p0, Lcom/yandex/div2/DivNinePatchBackgroundTemplate;->insets:Lcom/yandex/div/internal/template/Field;

    const-string v3, "insets"

    sget-object v4, Lcom/yandex/div2/DivNinePatchBackgroundTemplate;->INSETS_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, p1, v3, p2, v4}, Lcom/yandex/div/internal/template/FieldKt;->resolveTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object p1

    check-cast p1, Lcom/yandex/div2/DivAbsoluteEdgeInsets;

    if-nez p1, :cond_0

    sget-object p1, Lcom/yandex/div2/DivNinePatchBackgroundTemplate;->INSETS_DEFAULT_VALUE:Lcom/yandex/div2/DivAbsoluteEdgeInsets;

    .line 37
    :cond_0
    invoke-direct {v0, v1, p1}, Lcom/yandex/div2/DivNinePatchBackground;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivAbsoluteEdgeInsets;)V

    return-object v0
.end method
