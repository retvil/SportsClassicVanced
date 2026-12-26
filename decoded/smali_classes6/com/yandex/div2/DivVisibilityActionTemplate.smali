.class public Lcom/yandex/div2/DivVisibilityActionTemplate;
.super Ljava/lang/Object;
.source "DivVisibilityActionTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivVisibilityActionTemplate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivVisibilityAction;",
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
            "Lcom/yandex/div2/DivVisibilityActionTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivVisibilityActionTemplate$Companion;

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

.field private static final LOG_LIMIT_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOG_LIMIT_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final LOG_LIMIT_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOG_LIMIT_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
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

.field private static final VISIBILITY_DURATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final VISIBILITY_DURATION_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final VISIBILITY_DURATION_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final VISIBILITY_DURATION_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final VISIBILITY_PERCENTAGE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final VISIBILITY_PERCENTAGE_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final VISIBILITY_PERCENTAGE_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final VISIBILITY_PERCENTAGE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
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

.field public final logLimit:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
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

.field public final visibilityDuration:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final visibilityPercentage:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5yinSF3NPcfx-NA8AprMfRjkuOU(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_DURATION_VALIDATOR$lambda$5(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$BgniYA7jTqQEnbfgBpKJkve7bq8(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_PERCENTAGE_VALIDATOR$lambda$7(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$G1V7iRmg7xl4EkPkD3y9OTF1Gpw(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivVisibilityActionTemplate;->LOG_ID_TEMPLATE_VALIDATOR$lambda$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$OpT53fTOUFcKmUwjM6tPf8roZSQ(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivVisibilityActionTemplate;->LOG_LIMIT_VALIDATOR$lambda$3(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$cUeulxjnejhP7Djvt-V1A6_tY4Y(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_DURATION_TEMPLATE_VALIDATOR$lambda$4(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$djd3ZFQRM8eKMN_GBxvi728R7VM(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_PERCENTAGE_TEMPLATE_VALIDATOR$lambda$6(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$t9Ys8y1Qfm3br7PkhCBIVHs_1Wo(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivVisibilityActionTemplate;->LOG_LIMIT_TEMPLATE_VALIDATOR$lambda$2(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$v74DbjQGv7f0C3-Seqgz0V4L0g4(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivVisibilityActionTemplate;->LOG_ID_VALIDATOR$lambda$1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/div2/DivVisibilityActionTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivVisibilityActionTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->Companion:Lcom/yandex/div2/DivVisibilityActionTemplate$Companion;

    .line 79
    sget-object v0, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivVisibilityActionTemplate;->LOG_LIMIT_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    const-wide/16 v1, 0x320

    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_DURATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    const-wide/16 v1, 0x32

    .line 81
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_PERCENTAGE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 83
    new-instance v0, Lcom/yandex/div2/DivVisibilityActionTemplate$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div2/DivVisibilityActionTemplate$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->LOG_ID_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 84
    new-instance v0, Lcom/yandex/div2/DivVisibilityActionTemplate$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/div2/DivVisibilityActionTemplate$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->LOG_ID_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 85
    new-instance v0, Lcom/yandex/div2/DivVisibilityActionTemplate$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/yandex/div2/DivVisibilityActionTemplate$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->LOG_LIMIT_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 86
    new-instance v0, Lcom/yandex/div2/DivVisibilityActionTemplate$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/yandex/div2/DivVisibilityActionTemplate$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->LOG_LIMIT_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 87
    new-instance v0, Lcom/yandex/div2/DivVisibilityActionTemplate$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/yandex/div2/DivVisibilityActionTemplate$$ExternalSyntheticLambda4;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_DURATION_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 88
    new-instance v0, Lcom/yandex/div2/DivVisibilityActionTemplate$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/yandex/div2/DivVisibilityActionTemplate$$ExternalSyntheticLambda5;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_DURATION_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 89
    new-instance v0, Lcom/yandex/div2/DivVisibilityActionTemplate$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/yandex/div2/DivVisibilityActionTemplate$$ExternalSyntheticLambda6;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_PERCENTAGE_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 90
    new-instance v0, Lcom/yandex/div2/DivVisibilityActionTemplate$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/yandex/div2/DivVisibilityActionTemplate$$ExternalSyntheticLambda7;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_PERCENTAGE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 92
    sget-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate$Companion$DOWNLOAD_CALLBACKS_READER$1;->INSTANCE:Lcom/yandex/div2/DivVisibilityActionTemplate$Companion$DOWNLOAD_CALLBACKS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->DOWNLOAD_CALLBACKS_READER:Lkotlin/jvm/functions/Function3;

    .line 93
    sget-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate$Companion$LOG_ID_READER$1;->INSTANCE:Lcom/yandex/div2/DivVisibilityActionTemplate$Companion$LOG_ID_READER$1;

    sput-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->LOG_ID_READER:Lkotlin/jvm/functions/Function3;

    .line 94
    sget-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate$Companion$LOG_LIMIT_READER$1;->INSTANCE:Lcom/yandex/div2/DivVisibilityActionTemplate$Companion$LOG_LIMIT_READER$1;

    sput-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->LOG_LIMIT_READER:Lkotlin/jvm/functions/Function3;

    .line 95
    sget-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate$Companion$PAYLOAD_READER$1;->INSTANCE:Lcom/yandex/div2/DivVisibilityActionTemplate$Companion$PAYLOAD_READER$1;

    sput-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->PAYLOAD_READER:Lkotlin/jvm/functions/Function3;

    .line 96
    sget-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate$Companion$REFERER_READER$1;->INSTANCE:Lcom/yandex/div2/DivVisibilityActionTemplate$Companion$REFERER_READER$1;

    sput-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->REFERER_READER:Lkotlin/jvm/functions/Function3;

    .line 97
    sget-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate$Companion$TYPED_READER$1;->INSTANCE:Lcom/yandex/div2/DivVisibilityActionTemplate$Companion$TYPED_READER$1;

    sput-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->TYPED_READER:Lkotlin/jvm/functions/Function3;

    .line 98
    sget-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate$Companion$URL_READER$1;->INSTANCE:Lcom/yandex/div2/DivVisibilityActionTemplate$Companion$URL_READER$1;

    sput-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->URL_READER:Lkotlin/jvm/functions/Function3;

    .line 99
    sget-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate$Companion$VISIBILITY_DURATION_READER$1;->INSTANCE:Lcom/yandex/div2/DivVisibilityActionTemplate$Companion$VISIBILITY_DURATION_READER$1;

    sput-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_DURATION_READER:Lkotlin/jvm/functions/Function3;

    .line 100
    sget-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate$Companion$VISIBILITY_PERCENTAGE_READER$1;->INSTANCE:Lcom/yandex/div2/DivVisibilityActionTemplate$Companion$VISIBILITY_PERCENTAGE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_PERCENTAGE_READER:Lkotlin/jvm/functions/Function3;

    .line 102
    sget-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivVisibilityActionTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivVisibilityActionTemplate;ZLorg/json/JSONObject;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "env"

    move-object/from16 v12, p1

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "json"

    move-object/from16 v13, p4

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 38
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v2

    const-string v4, "download_callbacks"

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    .line 39
    iget-object v3, v1, Lcom/yandex/div2/DivVisibilityActionTemplate;->downloadCallbacks:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_0

    :cond_0
    move-object v6, v14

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

    const-string v15, "readOptionalField(json, \u2026ate.CREATOR, logger, env)"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->downloadCallbacks:Lcom/yandex/div/internal/template/Field;

    const-string v4, "log_id"

    if-eqz v1, :cond_1

    .line 40
    iget-object v3, v1, Lcom/yandex/div2/DivVisibilityActionTemplate;->logId:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object v6, v14

    :goto_1
    sget-object v7, Lcom/yandex/div2/DivVisibilityActionTemplate;->LOG_ID_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readField(json, \"log_id\"\u2026E_VALIDATOR, logger, env)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->logId:Lcom/yandex/div/internal/template/Field;

    const-string v4, "log_limit"

    if-eqz v1, :cond_2

    .line 41
    iget-object v3, v1, Lcom/yandex/div2/DivVisibilityActionTemplate;->logLimit:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_2

    :cond_2
    move-object v6, v14

    :goto_2
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivVisibilityActionTemplate;->LOG_LIMIT_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    sget-object v16, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    move-object/from16 v11, v16

    invoke-static/range {v3 .. v11}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v11, "readOptionalFieldWithExp\u2026er, env, TYPE_HELPER_INT)"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->logLimit:Lcom/yandex/div/internal/template/Field;

    const-string v4, "payload"

    if-eqz v1, :cond_3

    .line 42
    iget-object v3, v1, Lcom/yandex/div2/DivVisibilityActionTemplate;->payload:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_3

    :cond_3
    move-object v6, v14

    :goto_3
    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v7, v2

    move-object/from16 v8, p1

    invoke-static/range {v3 .. v8}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalField(json, \u2026nt?.payload, logger, env)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->payload:Lcom/yandex/div/internal/template/Field;

    const-string v4, "referer"

    if-eqz v1, :cond_4

    .line 43
    iget-object v3, v1, Lcom/yandex/div2/DivVisibilityActionTemplate;->referer:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_4

    :cond_4
    move-object v6, v14

    :goto_4
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_URI()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v17, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    move-object/from16 v10, v17

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v10, "readOptionalFieldWithExp\u2026er, env, TYPE_HELPER_URI)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->referer:Lcom/yandex/div/internal/template/Field;

    const-string v4, "typed"

    if-eqz v1, :cond_5

    .line 44
    iget-object v3, v1, Lcom/yandex/div2/DivVisibilityActionTemplate;->typed:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_5

    :cond_5
    move-object v6, v14

    :goto_5
    sget-object v3, Lcom/yandex/div2/DivActionTypedTemplate;->Companion:Lcom/yandex/div2/DivActionTypedTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivActionTypedTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->typed:Lcom/yandex/div/internal/template/Field;

    const-string v4, "url"

    if-eqz v1, :cond_6

    .line 45
    iget-object v3, v1, Lcom/yandex/div2/DivVisibilityActionTemplate;->url:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_6

    :cond_6
    move-object v6, v14

    :goto_6
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_URI()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    move-object v15, v10

    move-object/from16 v10, v17

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->url:Lcom/yandex/div/internal/template/Field;

    const-string v4, "visibility_duration"

    if-eqz v1, :cond_7

    .line 46
    iget-object v3, v1, Lcom/yandex/div2/DivVisibilityActionTemplate;->visibilityDuration:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_7

    :cond_7
    move-object v6, v14

    :goto_7
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_DURATION_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    move-object v15, v11

    move-object/from16 v11, v16

    invoke-static/range {v3 .. v11}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->visibilityDuration:Lcom/yandex/div/internal/template/Field;

    const-string v4, "visibility_percentage"

    if-eqz v1, :cond_8

    .line 47
    iget-object v1, v1, Lcom/yandex/div2/DivVisibilityActionTemplate;->visibilityPercentage:Lcom/yandex/div/internal/template/Field;

    move-object v6, v1

    goto :goto_8

    :cond_8
    move-object v6, v14

    :goto_8
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_PERCENTAGE_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    move-object/from16 v11, v16

    invoke-static/range {v3 .. v11}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->visibilityPercentage:Lcom/yandex/div/internal/template/Field;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivVisibilityActionTemplate;ZLorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div2/DivVisibilityActionTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivVisibilityActionTemplate;ZLorg/json/JSONObject;)V

    return-void
.end method

.method private static final LOG_ID_TEMPLATE_VALIDATOR$lambda$0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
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

    .line 84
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

.method private static final LOG_LIMIT_TEMPLATE_VALIDATOR$lambda$2(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final LOG_LIMIT_VALIDATOR$lambda$3(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final VISIBILITY_DURATION_TEMPLATE_VALIDATOR$lambda$4(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final VISIBILITY_DURATION_VALIDATOR$lambda$5(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final VISIBILITY_PERCENTAGE_TEMPLATE_VALIDATOR$lambda$6(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const-wide/16 v0, 0x64

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final VISIBILITY_PERCENTAGE_VALIDATOR$lambda$7(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const-wide/16 v0, 0x64

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final synthetic access$getLOG_ID_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->LOG_ID_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getLOG_LIMIT_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->LOG_LIMIT_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getLOG_LIMIT_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->LOG_LIMIT_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getVISIBILITY_DURATION_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_DURATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getVISIBILITY_DURATION_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_DURATION_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getVISIBILITY_PERCENTAGE_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_PERCENTAGE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getVISIBILITY_PERCENTAGE_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_PERCENTAGE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivVisibilityActionTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVisibilityAction;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVisibilityAction;
    .locals 12

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance v0, Lcom/yandex/div2/DivVisibilityAction;

    .line 52
    iget-object v1, p0, Lcom/yandex/div2/DivVisibilityActionTemplate;->downloadCallbacks:Lcom/yandex/div/internal/template/Field;

    const-string v2, "download_callbacks"

    sget-object v3, Lcom/yandex/div2/DivVisibilityActionTemplate;->DOWNLOAD_CALLBACKS_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v2, p2, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yandex/div2/DivDownloadCallbacks;

    .line 53
    iget-object v1, p0, Lcom/yandex/div2/DivVisibilityActionTemplate;->logId:Lcom/yandex/div/internal/template/Field;

    const-string v3, "log_id"

    sget-object v4, Lcom/yandex/div2/DivVisibilityActionTemplate;->LOG_ID_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v3, p2, v4}, Lcom/yandex/div/internal/template/FieldKt;->resolve(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    .line 54
    iget-object v1, p0, Lcom/yandex/div2/DivVisibilityActionTemplate;->logLimit:Lcom/yandex/div/internal/template/Field;

    const-string v4, "log_limit"

    sget-object v5, Lcom/yandex/div2/DivVisibilityActionTemplate;->LOG_LIMIT_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v4, p2, v5}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/json/expressions/Expression;

    if-nez v1, :cond_0

    sget-object v1, Lcom/yandex/div2/DivVisibilityActionTemplate;->LOG_LIMIT_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_0
    move-object v4, v1

    .line 55
    iget-object v1, p0, Lcom/yandex/div2/DivVisibilityActionTemplate;->payload:Lcom/yandex/div/internal/template/Field;

    const-string v5, "payload"

    sget-object v6, Lcom/yandex/div2/DivVisibilityActionTemplate;->PAYLOAD_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v5, p2, v6}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lorg/json/JSONObject;

    .line 56
    iget-object v1, p0, Lcom/yandex/div2/DivVisibilityActionTemplate;->referer:Lcom/yandex/div/internal/template/Field;

    const-string v6, "referer"

    sget-object v7, Lcom/yandex/div2/DivVisibilityActionTemplate;->REFERER_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v6, p2, v7}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yandex/div/json/expressions/Expression;

    .line 57
    iget-object v1, p0, Lcom/yandex/div2/DivVisibilityActionTemplate;->typed:Lcom/yandex/div/internal/template/Field;

    const-string v7, "typed"

    sget-object v8, Lcom/yandex/div2/DivVisibilityActionTemplate;->TYPED_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v7, p2, v8}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/yandex/div2/DivActionTyped;

    .line 58
    iget-object v1, p0, Lcom/yandex/div2/DivVisibilityActionTemplate;->url:Lcom/yandex/div/internal/template/Field;

    const-string v8, "url"

    sget-object v9, Lcom/yandex/div2/DivVisibilityActionTemplate;->URL_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v8, p2, v9}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/yandex/div/json/expressions/Expression;

    .line 59
    iget-object v1, p0, Lcom/yandex/div2/DivVisibilityActionTemplate;->visibilityDuration:Lcom/yandex/div/internal/template/Field;

    const-string v9, "visibility_duration"

    sget-object v10, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_DURATION_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v9, p2, v10}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/json/expressions/Expression;

    if-nez v1, :cond_1

    sget-object v1, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_DURATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_1
    move-object v9, v1

    .line 60
    iget-object v1, p0, Lcom/yandex/div2/DivVisibilityActionTemplate;->visibilityPercentage:Lcom/yandex/div/internal/template/Field;

    const-string v10, "visibility_percentage"

    sget-object v11, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_PERCENTAGE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v10, p2, v11}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/json/expressions/Expression;

    if-nez p1, :cond_2

    sget-object p1, Lcom/yandex/div2/DivVisibilityActionTemplate;->VISIBILITY_PERCENTAGE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_2
    move-object v10, p1

    move-object v1, v0

    .line 51
    invoke-direct/range {v1 .. v10}, Lcom/yandex/div2/DivVisibilityAction;-><init>(Lcom/yandex/div2/DivDownloadCallbacks;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivActionTyped;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    return-object v0
.end method
