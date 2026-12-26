.class public Lcom/yandex/div2/DivActionTemplate;
.super Ljava/lang/Object;
.source "DivActionTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivActionTemplate$Companion;,
        Lcom/yandex/div2/DivActionTemplate$MenuItemTemplate;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivAction;",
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
            "Lcom/yandex/div2/DivActionTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivActionTemplate$Companion;

.field private static final DOWNLOAD_CALLBACKS_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivDownloadCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOG_ID_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final LOG_ID_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOG_ID_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOG_URL_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final MENU_ITEMS_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction$MenuItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final MENU_ITEMS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivActionTemplate$MenuItemTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private static final MENU_ITEMS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivAction$MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private static final PAYLOAD_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private static final REFERER_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final TARGET_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAction$Target;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final TYPED_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivActionTyped;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_HELPER_TARGET:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivAction$Target;",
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
.field public final downloadCallbacks:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivDownloadCallbacksTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final logId:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final logUrl:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Landroid/net/Uri;",
            ">;>;"
        }
    .end annotation
.end field

.field public final menuItems:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivActionTemplate$MenuItemTemplate;",
            ">;>;"
        }
    .end annotation
.end field

.field public final payload:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final referer:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Landroid/net/Uri;",
            ">;>;"
        }
    .end annotation
.end field

.field public final target:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAction$Target;",
            ">;>;"
        }
    .end annotation
.end field

.field public final typed:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivActionTypedTemplate;",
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
.method public static synthetic $r8$lambda$2q286t9ed-Gyaei9RrSbkeoC-I0(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivActionTemplate;->LOG_ID_TEMPLATE_VALIDATOR$lambda$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$QzvaULCI6oS0hrDiHupuqqDm6IY(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivActionTemplate;->MENU_ITEMS_TEMPLATE_VALIDATOR$lambda$3(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$nTK_aYc6wk3ip6OoGDCpmdC7g3w(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivActionTemplate;->LOG_ID_VALIDATOR$lambda$1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$u8vEWTJlhcz2eXY4iW4NEnk2oDg(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivActionTemplate;->MENU_ITEMS_VALIDATOR$lambda$2(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/div2/DivActionTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivActionTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivActionTemplate;->Companion:Lcom/yandex/div2/DivActionTemplate$Companion;

    .line 79
    sget-object v0, Lcom/yandex/div/internal/parser/TypeHelper;->Companion:Lcom/yandex/div/internal/parser/TypeHelper$Companion;

    invoke-static {}, Lcom/yandex/div2/DivAction$Target;->values()[Lcom/yandex/div2/DivAction$Target;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivActionTemplate$Companion$TYPE_HELPER_TARGET$1;->INSTANCE:Lcom/yandex/div2/DivActionTemplate$Companion$TYPE_HELPER_TARGET$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivActionTemplate;->TYPE_HELPER_TARGET:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 81
    new-instance v0, Lcom/yandex/div2/DivActionTemplate$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div2/DivActionTemplate$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivActionTemplate;->LOG_ID_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 82
    new-instance v0, Lcom/yandex/div2/DivActionTemplate$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/div2/DivActionTemplate$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivActionTemplate;->LOG_ID_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 83
    new-instance v0, Lcom/yandex/div2/DivActionTemplate$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/yandex/div2/DivActionTemplate$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivActionTemplate;->MENU_ITEMS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 84
    new-instance v0, Lcom/yandex/div2/DivActionTemplate$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/yandex/div2/DivActionTemplate$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivActionTemplate;->MENU_ITEMS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 86
    sget-object v0, Lcom/yandex/div2/DivActionTemplate$Companion$DOWNLOAD_CALLBACKS_READER$1;->INSTANCE:Lcom/yandex/div2/DivActionTemplate$Companion$DOWNLOAD_CALLBACKS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivActionTemplate;->DOWNLOAD_CALLBACKS_READER:Lkotlin/jvm/functions/Function3;

    .line 87
    sget-object v0, Lcom/yandex/div2/DivActionTemplate$Companion$LOG_ID_READER$1;->INSTANCE:Lcom/yandex/div2/DivActionTemplate$Companion$LOG_ID_READER$1;

    sput-object v0, Lcom/yandex/div2/DivActionTemplate;->LOG_ID_READER:Lkotlin/jvm/functions/Function3;

    .line 88
    sget-object v0, Lcom/yandex/div2/DivActionTemplate$Companion$LOG_URL_READER$1;->INSTANCE:Lcom/yandex/div2/DivActionTemplate$Companion$LOG_URL_READER$1;

    sput-object v0, Lcom/yandex/div2/DivActionTemplate;->LOG_URL_READER:Lkotlin/jvm/functions/Function3;

    .line 89
    sget-object v0, Lcom/yandex/div2/DivActionTemplate$Companion$MENU_ITEMS_READER$1;->INSTANCE:Lcom/yandex/div2/DivActionTemplate$Companion$MENU_ITEMS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivActionTemplate;->MENU_ITEMS_READER:Lkotlin/jvm/functions/Function3;

    .line 90
    sget-object v0, Lcom/yandex/div2/DivActionTemplate$Companion$PAYLOAD_READER$1;->INSTANCE:Lcom/yandex/div2/DivActionTemplate$Companion$PAYLOAD_READER$1;

    sput-object v0, Lcom/yandex/div2/DivActionTemplate;->PAYLOAD_READER:Lkotlin/jvm/functions/Function3;

    .line 91
    sget-object v0, Lcom/yandex/div2/DivActionTemplate$Companion$REFERER_READER$1;->INSTANCE:Lcom/yandex/div2/DivActionTemplate$Companion$REFERER_READER$1;

    sput-object v0, Lcom/yandex/div2/DivActionTemplate;->REFERER_READER:Lkotlin/jvm/functions/Function3;

    .line 92
    sget-object v0, Lcom/yandex/div2/DivActionTemplate$Companion$TARGET_READER$1;->INSTANCE:Lcom/yandex/div2/DivActionTemplate$Companion$TARGET_READER$1;

    sput-object v0, Lcom/yandex/div2/DivActionTemplate;->TARGET_READER:Lkotlin/jvm/functions/Function3;

    .line 93
    sget-object v0, Lcom/yandex/div2/DivActionTemplate$Companion$TYPED_READER$1;->INSTANCE:Lcom/yandex/div2/DivActionTemplate$Companion$TYPED_READER$1;

    sput-object v0, Lcom/yandex/div2/DivActionTemplate;->TYPED_READER:Lkotlin/jvm/functions/Function3;

    .line 94
    sget-object v0, Lcom/yandex/div2/DivActionTemplate$Companion$URL_READER$1;->INSTANCE:Lcom/yandex/div2/DivActionTemplate$Companion$URL_READER$1;

    sput-object v0, Lcom/yandex/div2/DivActionTemplate;->URL_READER:Lkotlin/jvm/functions/Function3;

    .line 96
    sget-object v0, Lcom/yandex/div2/DivActionTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivActionTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivActionTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivActionTemplate;ZLorg/json/JSONObject;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "env"

    move-object/from16 v11, p1

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "json"

    move-object/from16 v12, p4

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 38
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v2

    const-string v4, "download_callbacks"

    if-eqz v1, :cond_0

    .line 39
    iget-object v3, v1, Lcom/yandex/div2/DivActionTemplate;->downloadCallbacks:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    sget-object v3, Lcom/yandex/div2/DivDownloadCallbacksTemplate;->Companion:Lcom/yandex/div2/DivDownloadCallbacksTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivDownloadCallbacksTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v14, "readOptionalField(json, \u2026ate.CREATOR, logger, env)"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivActionTemplate;->downloadCallbacks:Lcom/yandex/div/internal/template/Field;

    const-string v4, "log_id"

    if-eqz v1, :cond_1

    .line 40
    iget-object v3, v1, Lcom/yandex/div2/DivActionTemplate;->logId:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    sget-object v7, Lcom/yandex/div2/DivActionTemplate;->LOG_ID_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readField(json, \"log_id\"\u2026E_VALIDATOR, logger, env)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivActionTemplate;->logId:Lcom/yandex/div/internal/template/Field;

    const-string v4, "log_url"

    if-eqz v1, :cond_2

    .line 41
    iget-object v3, v1, Lcom/yandex/div2/DivActionTemplate;->logUrl:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_URI()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v15, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    move-object v10, v15

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v10, "readOptionalFieldWithExp\u2026er, env, TYPE_HELPER_URI)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivActionTemplate;->logUrl:Lcom/yandex/div/internal/template/Field;

    const-string v4, "menu_items"

    if-eqz v1, :cond_3

    .line 42
    iget-object v3, v1, Lcom/yandex/div2/DivActionTemplate;->menuItems:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    sget-object v3, Lcom/yandex/div2/DivActionTemplate$MenuItemTemplate;->Companion:Lcom/yandex/div2/DivActionTemplate$MenuItemTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivActionTemplate$MenuItemTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivActionTemplate;->MENU_ITEMS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object v13, v10

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalListField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalListField(js\u2026E_VALIDATOR, logger, env)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivActionTemplate;->menuItems:Lcom/yandex/div/internal/template/Field;

    const-string v4, "payload"

    if-eqz v1, :cond_4

    .line 43
    iget-object v3, v1, Lcom/yandex/div2/DivActionTemplate;->payload:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v7, v2

    move-object/from16 v8, p1

    invoke-static/range {v3 .. v8}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalField(json, \u2026nt?.payload, logger, env)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivActionTemplate;->payload:Lcom/yandex/div/internal/template/Field;

    const-string v4, "referer"

    if-eqz v1, :cond_5

    .line 44
    iget-object v3, v1, Lcom/yandex/div2/DivActionTemplate;->referer:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_URI()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    move-object v10, v15

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivActionTemplate;->referer:Lcom/yandex/div/internal/template/Field;

    const-string v4, "target"

    if-eqz v1, :cond_6

    .line 45
    iget-object v3, v1, Lcom/yandex/div2/DivActionTemplate;->target:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    sget-object v3, Lcom/yandex/div2/DivAction$Target;->Converter:Lcom/yandex/div2/DivAction$Target$Converter;

    invoke-virtual {v3}, Lcom/yandex/div2/DivAction$Target$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v10, Lcom/yandex/div2/DivActionTemplate;->TYPE_HELPER_TARGET:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalFieldWithExp\u2026 env, TYPE_HELPER_TARGET)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivActionTemplate;->target:Lcom/yandex/div/internal/template/Field;

    const-string v4, "typed"

    if-eqz v1, :cond_7

    .line 46
    iget-object v3, v1, Lcom/yandex/div2/DivActionTemplate;->typed:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    sget-object v3, Lcom/yandex/div2/DivActionTypedTemplate;->Companion:Lcom/yandex/div2/DivActionTypedTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivActionTypedTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivActionTemplate;->typed:Lcom/yandex/div/internal/template/Field;

    const-string v4, "url"

    if-eqz v1, :cond_8

    .line 47
    iget-object v1, v1, Lcom/yandex/div2/DivActionTemplate;->url:Lcom/yandex/div/internal/template/Field;

    move-object v6, v1

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    :goto_8
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_URI()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    move-object v10, v15

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yandex/div2/DivActionTemplate;->url:Lcom/yandex/div/internal/template/Field;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivActionTemplate;ZLorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 32
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div2/DivActionTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivActionTemplate;ZLorg/json/JSONObject;)V

    return-void
.end method

.method private static final LOG_ID_TEMPLATE_VALIDATOR$lambda$0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final LOG_ID_VALIDATOR$lambda$1(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final MENU_ITEMS_TEMPLATE_VALIDATOR$lambda$3(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final MENU_ITEMS_VALIDATOR$lambda$2(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivActionTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final synthetic access$getLOG_ID_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivActionTemplate;->LOG_ID_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getMENU_ITEMS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivActionTemplate;->MENU_ITEMS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_TARGET$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivActionTemplate;->TYPE_HELPER_TARGET:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivActionTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivAction;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivAction;
    .locals 12

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance v0, Lcom/yandex/div2/DivAction;

    .line 52
    iget-object v1, p0, Lcom/yandex/div2/DivActionTemplate;->downloadCallbacks:Lcom/yandex/div/internal/template/Field;

    const-string v2, "download_callbacks"

    sget-object v3, Lcom/yandex/div2/DivActionTemplate;->DOWNLOAD_CALLBACKS_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v2, p2, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yandex/div2/DivDownloadCallbacks;

    .line 53
    iget-object v1, p0, Lcom/yandex/div2/DivActionTemplate;->logId:Lcom/yandex/div/internal/template/Field;

    const-string v3, "log_id"

    sget-object v4, Lcom/yandex/div2/DivActionTemplate;->LOG_ID_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v3, p2, v4}, Lcom/yandex/div/internal/template/FieldKt;->resolve(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    .line 54
    iget-object v1, p0, Lcom/yandex/div2/DivActionTemplate;->logUrl:Lcom/yandex/div/internal/template/Field;

    const-string v4, "log_url"

    sget-object v5, Lcom/yandex/div2/DivActionTemplate;->LOG_URL_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v4, p2, v5}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yandex/div/json/expressions/Expression;

    .line 55
    iget-object v5, p0, Lcom/yandex/div2/DivActionTemplate;->menuItems:Lcom/yandex/div/internal/template/Field;

    const-string v7, "menu_items"

    sget-object v9, Lcom/yandex/div2/DivActionTemplate;->MENU_ITEMS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    sget-object v10, Lcom/yandex/div2/DivActionTemplate;->MENU_ITEMS_READER:Lkotlin/jvm/functions/Function3;

    move-object v6, p1

    move-object v8, p2

    invoke-static/range {v5 .. v10}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplateList(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yandex/div/internal/parser/ListValidator;Lkotlin/jvm/functions/Function3;)Ljava/util/List;

    move-result-object v5

    .line 56
    iget-object v1, p0, Lcom/yandex/div2/DivActionTemplate;->payload:Lcom/yandex/div/internal/template/Field;

    const-string v6, "payload"

    sget-object v7, Lcom/yandex/div2/DivActionTemplate;->PAYLOAD_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v6, p2, v7}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lorg/json/JSONObject;

    .line 57
    iget-object v1, p0, Lcom/yandex/div2/DivActionTemplate;->referer:Lcom/yandex/div/internal/template/Field;

    const-string v7, "referer"

    sget-object v8, Lcom/yandex/div2/DivActionTemplate;->REFERER_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v7, p2, v8}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/yandex/div/json/expressions/Expression;

    .line 58
    iget-object v1, p0, Lcom/yandex/div2/DivActionTemplate;->target:Lcom/yandex/div/internal/template/Field;

    const-string v8, "target"

    sget-object v9, Lcom/yandex/div2/DivActionTemplate;->TARGET_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v8, p2, v9}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/yandex/div/json/expressions/Expression;

    .line 59
    iget-object v1, p0, Lcom/yandex/div2/DivActionTemplate;->typed:Lcom/yandex/div/internal/template/Field;

    const-string v9, "typed"

    sget-object v10, Lcom/yandex/div2/DivActionTemplate;->TYPED_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v9, p2, v10}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/yandex/div2/DivActionTyped;

    .line 60
    iget-object v1, p0, Lcom/yandex/div2/DivActionTemplate;->url:Lcom/yandex/div/internal/template/Field;

    const-string v10, "url"

    sget-object v11, Lcom/yandex/div2/DivActionTemplate;->URL_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v10, p2, v11}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lcom/yandex/div/json/expressions/Expression;

    move-object v1, v0

    .line 51
    invoke-direct/range {v1 .. v10}, Lcom/yandex/div2/DivAction;-><init>(Lcom/yandex/div2/DivDownloadCallbacks;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivActionTyped;Lcom/yandex/div/json/expressions/Expression;)V

    return-object v0
.end method
