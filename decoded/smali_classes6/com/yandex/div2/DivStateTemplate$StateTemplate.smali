.class public Lcom/yandex/div2/DivStateTemplate$StateTemplate;
.super Ljava/lang/Object;
.source "DivStateTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivStateTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StateTemplate"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivStateTemplate$StateTemplate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivState$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final ANIMATION_IN_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private static final ANIMATION_OUT_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivStateTemplate$StateTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivStateTemplate$StateTemplate$Companion;

.field private static final DIV_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation
.end field

.field private static final STATE_ID_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final SWIPE_OUT_ACTIONS_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final SWIPE_OUT_ACTIONS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivActionTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private static final SWIPE_OUT_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivAction;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final animationIn:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivAnimationTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final animationOut:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivAnimationTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final div:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final stateId:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final swipeOutActions:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivActionTemplate;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$BImyXmsOwCwkpf3PcM549tvSLds(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->SWIPE_OUT_ACTIONS_VALIDATOR$lambda$0(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Ix6Vqtju_QJt4EiwKV4sngqvy0I(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->SWIPE_OUT_ACTIONS_TEMPLATE_VALIDATOR$lambda$1(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivStateTemplate$StateTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivStateTemplate$StateTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->Companion:Lcom/yandex/div2/DivStateTemplate$StateTemplate$Companion;

    .line 293
    new-instance v0, Lcom/yandex/div2/DivStateTemplate$StateTemplate$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div2/DivStateTemplate$StateTemplate$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->SWIPE_OUT_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 294
    new-instance v0, Lcom/yandex/div2/DivStateTemplate$StateTemplate$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/div2/DivStateTemplate$StateTemplate$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->SWIPE_OUT_ACTIONS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 296
    sget-object v0, Lcom/yandex/div2/DivStateTemplate$StateTemplate$Companion$ANIMATION_IN_READER$1;->INSTANCE:Lcom/yandex/div2/DivStateTemplate$StateTemplate$Companion$ANIMATION_IN_READER$1;

    sput-object v0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->ANIMATION_IN_READER:Lkotlin/jvm/functions/Function3;

    .line 297
    sget-object v0, Lcom/yandex/div2/DivStateTemplate$StateTemplate$Companion$ANIMATION_OUT_READER$1;->INSTANCE:Lcom/yandex/div2/DivStateTemplate$StateTemplate$Companion$ANIMATION_OUT_READER$1;

    sput-object v0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->ANIMATION_OUT_READER:Lkotlin/jvm/functions/Function3;

    .line 298
    sget-object v0, Lcom/yandex/div2/DivStateTemplate$StateTemplate$Companion$DIV_READER$1;->INSTANCE:Lcom/yandex/div2/DivStateTemplate$StateTemplate$Companion$DIV_READER$1;

    sput-object v0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->DIV_READER:Lkotlin/jvm/functions/Function3;

    .line 299
    sget-object v0, Lcom/yandex/div2/DivStateTemplate$StateTemplate$Companion$STATE_ID_READER$1;->INSTANCE:Lcom/yandex/div2/DivStateTemplate$StateTemplate$Companion$STATE_ID_READER$1;

    sput-object v0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->STATE_ID_READER:Lkotlin/jvm/functions/Function3;

    .line 300
    sget-object v0, Lcom/yandex/div2/DivStateTemplate$StateTemplate$Companion$SWIPE_OUT_ACTIONS_READER$1;->INSTANCE:Lcom/yandex/div2/DivStateTemplate$StateTemplate$Companion$SWIPE_OUT_ACTIONS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->SWIPE_OUT_ACTIONS_READER:Lkotlin/jvm/functions/Function3;

    .line 302
    sget-object v0, Lcom/yandex/div2/DivStateTemplate$StateTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivStateTemplate$StateTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivStateTemplate$StateTemplate;ZLorg/json/JSONObject;)V
    .locals 11

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 264
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v0

    const-string v2, "animation_in"

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    .line 265
    iget-object v1, p2, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->animationIn:Lcom/yandex/div/internal/template/Field;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v8

    :goto_0
    sget-object v9, Lcom/yandex/div2/DivAnimationTemplate;->Companion:Lcom/yandex/div2/DivAnimationTemplate$Companion;

    invoke-virtual {v9}, Lcom/yandex/div2/DivAnimationTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    const-string v10, "readOptionalField(json, \u2026ate.CREATOR, logger, env)"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->animationIn:Lcom/yandex/div/internal/template/Field;

    const-string v2, "animation_out"

    if-eqz p2, :cond_1

    .line 266
    iget-object v1, p2, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->animationOut:Lcom/yandex/div/internal/template/Field;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v8

    :goto_1
    invoke-virtual {v9}, Lcom/yandex/div2/DivAnimationTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->animationOut:Lcom/yandex/div/internal/template/Field;

    const-string v2, "div"

    if-eqz p2, :cond_2

    .line 267
    iget-object v1, p2, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->div:Lcom/yandex/div/internal/template/Field;

    move-object v4, v1

    goto :goto_2

    :cond_2
    move-object v4, v8

    :goto_2
    sget-object v1, Lcom/yandex/div2/DivTemplate;->Companion:Lcom/yandex/div2/DivTemplate$Companion;

    invoke-virtual {v1}, Lcom/yandex/div2/DivTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->div:Lcom/yandex/div/internal/template/Field;

    const-string v2, "state_id"

    if-eqz p2, :cond_3

    .line 268
    iget-object v1, p2, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->stateId:Lcom/yandex/div/internal/template/Field;

    move-object v4, v1

    goto :goto_3

    :cond_3
    move-object v4, v8

    :goto_3
    move-object v1, p4

    move v3, p3

    move-object v5, v0

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    const-string v2, "readField(json, \"state_i\u2026nt?.stateId, logger, env)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->stateId:Lcom/yandex/div/internal/template/Field;

    const-string v2, "swipe_out_actions"

    if-eqz p2, :cond_4

    .line 269
    iget-object p2, p2, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->swipeOutActions:Lcom/yandex/div/internal/template/Field;

    move-object v4, p2

    goto :goto_4

    :cond_4
    move-object v4, v8

    :goto_4
    sget-object p2, Lcom/yandex/div2/DivActionTemplate;->Companion:Lcom/yandex/div2/DivActionTemplate$Companion;

    invoke-virtual {p2}, Lcom/yandex/div2/DivActionTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    sget-object v6, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->SWIPE_OUT_ACTIONS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    move-object v1, p4

    move v3, p3

    move-object v7, v0

    move-object v8, p1

    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalListField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object p1

    const-string p2, "readOptionalListField(js\u2026E_VALIDATOR, logger, env)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->swipeOutActions:Lcom/yandex/div/internal/template/Field;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivStateTemplate$StateTemplate;ZLorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 258
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div2/DivStateTemplate$StateTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivStateTemplate$StateTemplate;ZLorg/json/JSONObject;)V

    return-void
.end method

.method private static final SWIPE_OUT_ACTIONS_TEMPLATE_VALIDATOR$lambda$1(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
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

.method private static final SWIPE_OUT_ACTIONS_VALIDATOR$lambda$0(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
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

    .line 250
    sget-object v0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final synthetic access$getSWIPE_OUT_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 250
    sget-object v0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->SWIPE_OUT_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 250
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivState$State;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivState$State;
    .locals 12

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    new-instance v0, Lcom/yandex/div2/DivState$State;

    .line 274
    iget-object v1, p0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->animationIn:Lcom/yandex/div/internal/template/Field;

    const-string v2, "animation_in"

    sget-object v3, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->ANIMATION_IN_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v2, p2, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yandex/div2/DivAnimation;

    .line 275
    iget-object v1, p0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->animationOut:Lcom/yandex/div/internal/template/Field;

    const-string v3, "animation_out"

    sget-object v4, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->ANIMATION_OUT_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v3, p2, v4}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yandex/div2/DivAnimation;

    .line 276
    iget-object v1, p0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->div:Lcom/yandex/div/internal/template/Field;

    const-string v4, "div"

    sget-object v5, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->DIV_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v4, p2, v5}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yandex/div2/Div;

    .line 277
    iget-object v1, p0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->stateId:Lcom/yandex/div/internal/template/Field;

    const-string v5, "state_id"

    sget-object v6, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->STATE_ID_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v5, p2, v6}, Lcom/yandex/div/internal/template/FieldKt;->resolve(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    .line 278
    iget-object v6, p0, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->swipeOutActions:Lcom/yandex/div/internal/template/Field;

    const-string v8, "swipe_out_actions"

    sget-object v10, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->SWIPE_OUT_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    sget-object v11, Lcom/yandex/div2/DivStateTemplate$StateTemplate;->SWIPE_OUT_ACTIONS_READER:Lkotlin/jvm/functions/Function3;

    move-object v7, p1

    move-object v9, p2

    invoke-static/range {v6 .. v11}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplateList(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yandex/div/internal/parser/ListValidator;Lkotlin/jvm/functions/Function3;)Ljava/util/List;

    move-result-object v6

    move-object v1, v0

    .line 273
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/DivState$State;-><init>(Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/Div;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
