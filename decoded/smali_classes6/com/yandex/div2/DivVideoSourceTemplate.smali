.class public Lcom/yandex/div2/DivVideoSourceTemplate;
.super Ljava/lang/Object;
.source "DivVideoSourceTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivVideoSourceTemplate$Companion;,
        Lcom/yandex/div2/DivVideoSourceTemplate$ResolutionTemplate;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivVideoSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final BITRATE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivVideoSourceTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivVideoSourceTemplate$Companion;

.field private static final MIME_TYPE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final RESOLUTION_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivVideoSource$Resolution;",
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

.field private static final URL_READER:Lkotlin/jvm/functions/Function3;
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


# instance fields
.field public final bitrate:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mimeType:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final resolution:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivVideoSourceTemplate$ResolutionTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final url:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Landroid/net/Uri;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivVideoSourceTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivVideoSourceTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivVideoSourceTemplate;->Companion:Lcom/yandex/div2/DivVideoSourceTemplate$Companion;

    .line 62
    sget-object v0, Lcom/yandex/div2/DivVideoSourceTemplate$Companion$BITRATE_READER$1;->INSTANCE:Lcom/yandex/div2/DivVideoSourceTemplate$Companion$BITRATE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivVideoSourceTemplate;->BITRATE_READER:Lkotlin/jvm/functions/Function3;

    .line 63
    sget-object v0, Lcom/yandex/div2/DivVideoSourceTemplate$Companion$MIME_TYPE_READER$1;->INSTANCE:Lcom/yandex/div2/DivVideoSourceTemplate$Companion$MIME_TYPE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivVideoSourceTemplate;->MIME_TYPE_READER:Lkotlin/jvm/functions/Function3;

    .line 64
    sget-object v0, Lcom/yandex/div2/DivVideoSourceTemplate$Companion$RESOLUTION_READER$1;->INSTANCE:Lcom/yandex/div2/DivVideoSourceTemplate$Companion$RESOLUTION_READER$1;

    sput-object v0, Lcom/yandex/div2/DivVideoSourceTemplate;->RESOLUTION_READER:Lkotlin/jvm/functions/Function3;

    .line 65
    sget-object v0, Lcom/yandex/div2/DivVideoSourceTemplate$Companion$TYPE_READER$1;->INSTANCE:Lcom/yandex/div2/DivVideoSourceTemplate$Companion$TYPE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivVideoSourceTemplate;->TYPE_READER:Lkotlin/jvm/functions/Function3;

    .line 66
    sget-object v0, Lcom/yandex/div2/DivVideoSourceTemplate$Companion$URL_READER$1;->INSTANCE:Lcom/yandex/div2/DivVideoSourceTemplate$Companion$URL_READER$1;

    sput-object v0, Lcom/yandex/div2/DivVideoSourceTemplate;->URL_READER:Lkotlin/jvm/functions/Function3;

    .line 68
    sget-object v0, Lcom/yandex/div2/DivVideoSourceTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivVideoSourceTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivVideoSourceTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivVideoSourceTemplate;ZLorg/json/JSONObject;)V
    .locals 10

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v0

    const-string v2, "bitrate"

    const/4 v9, 0x0

    if-eqz p2, :cond_0

    .line 34
    iget-object v1, p2, Lcom/yandex/div2/DivVideoSourceTemplate;->bitrate:Lcom/yandex/div/internal/template/Field;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v9

    :goto_0
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    sget-object v8, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    const-string v2, "readOptionalFieldWithExp\u2026er, env, TYPE_HELPER_INT)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/div2/DivVideoSourceTemplate;->bitrate:Lcom/yandex/div/internal/template/Field;

    const-string v2, "mime_type"

    if-eqz p2, :cond_1

    .line 35
    iget-object v1, p2, Lcom/yandex/div2/DivVideoSourceTemplate;->mimeType:Lcom/yandex/div/internal/template/Field;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v9

    :goto_1
    sget-object v7, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object v1, p4

    move v3, p3

    move-object v5, v0

    move-object v6, p1

    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    const-string v2, "readFieldWithExpression(\u2026 env, TYPE_HELPER_STRING)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/div2/DivVideoSourceTemplate;->mimeType:Lcom/yandex/div/internal/template/Field;

    const-string v2, "resolution"

    if-eqz p2, :cond_2

    .line 36
    iget-object v1, p2, Lcom/yandex/div2/DivVideoSourceTemplate;->resolution:Lcom/yandex/div/internal/template/Field;

    move-object v4, v1

    goto :goto_2

    :cond_2
    move-object v4, v9

    :goto_2
    sget-object v1, Lcom/yandex/div2/DivVideoSourceTemplate$ResolutionTemplate;->Companion:Lcom/yandex/div2/DivVideoSourceTemplate$ResolutionTemplate$Companion;

    invoke-virtual {v1}, Lcom/yandex/div2/DivVideoSourceTemplate$ResolutionTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    const-string v2, "readOptionalField(json, \u2026ate.CREATOR, logger, env)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/div2/DivVideoSourceTemplate;->resolution:Lcom/yandex/div/internal/template/Field;

    const-string v2, "url"

    if-eqz p2, :cond_3

    .line 37
    iget-object p2, p2, Lcom/yandex/div2/DivVideoSourceTemplate;->url:Lcom/yandex/div/internal/template/Field;

    move-object v4, p2

    goto :goto_3

    :cond_3
    move-object v4, v9

    :goto_3
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_URI()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    sget-object v8, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object p1

    const-string p2, "readFieldWithExpression(\u2026er, env, TYPE_HELPER_URI)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/div2/DivVideoSourceTemplate;->url:Lcom/yandex/div/internal/template/Field;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivVideoSourceTemplate;ZLorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 27
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div2/DivVideoSourceTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivVideoSourceTemplate;ZLorg/json/JSONObject;)V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivVideoSourceTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivVideoSourceTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVideoSource;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVideoSource;
    .locals 7

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v0, Lcom/yandex/div2/DivVideoSource;

    .line 42
    iget-object v1, p0, Lcom/yandex/div2/DivVideoSourceTemplate;->bitrate:Lcom/yandex/div/internal/template/Field;

    const-string v2, "bitrate"

    sget-object v3, Lcom/yandex/div2/DivVideoSourceTemplate;->BITRATE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v2, p2, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/json/expressions/Expression;

    .line 43
    iget-object v2, p0, Lcom/yandex/div2/DivVideoSourceTemplate;->mimeType:Lcom/yandex/div/internal/template/Field;

    const-string v3, "mime_type"

    sget-object v4, Lcom/yandex/div2/DivVideoSourceTemplate;->MIME_TYPE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, p1, v3, p2, v4}, Lcom/yandex/div/internal/template/FieldKt;->resolve(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/json/expressions/Expression;

    .line 44
    iget-object v3, p0, Lcom/yandex/div2/DivVideoSourceTemplate;->resolution:Lcom/yandex/div/internal/template/Field;

    const-string v4, "resolution"

    sget-object v5, Lcom/yandex/div2/DivVideoSourceTemplate;->RESOLUTION_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v3, p1, v4, p2, v5}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v3

    check-cast v3, Lcom/yandex/div2/DivVideoSource$Resolution;

    .line 45
    iget-object v4, p0, Lcom/yandex/div2/DivVideoSourceTemplate;->url:Lcom/yandex/div/internal/template/Field;

    const-string v5, "url"

    sget-object v6, Lcom/yandex/div2/DivVideoSourceTemplate;->URL_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, p1, v5, p2, v6}, Lcom/yandex/div/internal/template/FieldKt;->resolve(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/json/expressions/Expression;

    .line 41
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yandex/div2/DivVideoSource;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVideoSource$Resolution;Lcom/yandex/div/json/expressions/Expression;)V

    return-object v0
.end method
