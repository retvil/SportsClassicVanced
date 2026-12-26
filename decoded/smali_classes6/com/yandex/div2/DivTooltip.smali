.class public Lcom/yandex/div2/DivTooltip;
.super Ljava/lang/Object;
.source "DivTooltip.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivTooltip$Companion;,
        Lcom/yandex/div2/DivTooltip$Position;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivTooltip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivTooltip.kt\ncom/yandex/div2/DivTooltip\n+ 2 JsonParser.kt\ncom/yandex/div/internal/parser/JsonParserKt\n*L\n1#1,120:1\n298#2,4:121\n298#2,4:125\n298#2,4:129\n298#2,4:133\n*S KotlinDebug\n*F\n+ 1 DivTooltip.kt\ncom/yandex/div2/DivTooltip\n*L\n33#1:121,4\n34#1:125,4\n35#1:129,4\n38#1:133,4\n*E\n"
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivTooltip;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivTooltip$Companion;

.field private static final DURATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final DURATION_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final DURATION_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final ID_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ID_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_HELPER_POSITION:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivTooltip$Position;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final animationIn:Lcom/yandex/div2/DivAnimation;

.field public final animationOut:Lcom/yandex/div2/DivAnimation;

.field public final div:Lcom/yandex/div2/Div;

.field public final duration:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Ljava/lang/String;

.field public final offset:Lcom/yandex/div2/DivPoint;

.field public final position:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivTooltip$Position;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Nf_rHKhcUPjZAJVgWDL23Y-PrDc(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivTooltip;->ID_VALIDATOR$lambda$3(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$RlsFaSfrKyflhIRC-u92_CVcSCQ(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivTooltip;->ID_TEMPLATE_VALIDATOR$lambda$2(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$VepVWRM7mjyjmDojTysR98C-bFc(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTooltip;->DURATION_VALIDATOR$lambda$1(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$z5T-AywB1WOr20p38aaYw9xuDYI(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTooltip;->DURATION_TEMPLATE_VALIDATOR$lambda$0(J)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/div2/DivTooltip$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTooltip$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivTooltip;->Companion:Lcom/yandex/div2/DivTooltip$Companion;

    .line 44
    sget-object v0, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivTooltip;->DURATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 46
    sget-object v0, Lcom/yandex/div/internal/parser/TypeHelper;->Companion:Lcom/yandex/div/internal/parser/TypeHelper$Companion;

    invoke-static {}, Lcom/yandex/div2/DivTooltip$Position;->values()[Lcom/yandex/div2/DivTooltip$Position;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivTooltip$Companion$TYPE_HELPER_POSITION$1;->INSTANCE:Lcom/yandex/div2/DivTooltip$Companion$TYPE_HELPER_POSITION$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivTooltip;->TYPE_HELPER_POSITION:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 63
    new-instance v0, Lcom/yandex/div2/DivTooltip$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div2/DivTooltip$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTooltip;->DURATION_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 64
    new-instance v0, Lcom/yandex/div2/DivTooltip$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/div2/DivTooltip$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTooltip;->DURATION_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 65
    new-instance v0, Lcom/yandex/div2/DivTooltip$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/yandex/div2/DivTooltip$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTooltip;->ID_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 66
    new-instance v0, Lcom/yandex/div2/DivTooltip$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/yandex/div2/DivTooltip$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTooltip;->ID_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 68
    sget-object v0, Lcom/yandex/div2/DivTooltip$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivTooltip$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivTooltip;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lcom/yandex/div2/DivPoint;Lcom/yandex/div/json/expressions/Expression;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivAnimation;",
            "Lcom/yandex/div2/DivAnimation;",
            "Lcom/yandex/div2/Div;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivPoint;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivTooltip$Position;",
            ">;)V"
        }
    .end annotation

    const-string v0, "div"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/yandex/div2/DivTooltip;->animationIn:Lcom/yandex/div2/DivAnimation;

    .line 23
    iput-object p2, p0, Lcom/yandex/div2/DivTooltip;->animationOut:Lcom/yandex/div2/DivAnimation;

    .line 24
    iput-object p3, p0, Lcom/yandex/div2/DivTooltip;->div:Lcom/yandex/div2/Div;

    .line 25
    iput-object p4, p0, Lcom/yandex/div2/DivTooltip;->duration:Lcom/yandex/div/json/expressions/Expression;

    .line 26
    iput-object p5, p0, Lcom/yandex/div2/DivTooltip;->id:Ljava/lang/String;

    .line 27
    iput-object p6, p0, Lcom/yandex/div2/DivTooltip;->offset:Lcom/yandex/div2/DivPoint;

    .line 28
    iput-object p7, p0, Lcom/yandex/div2/DivTooltip;->position:Lcom/yandex/div/json/expressions/Expression;

    return-void
.end method

.method private static final DURATION_TEMPLATE_VALIDATOR$lambda$0(J)Z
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

.method private static final DURATION_VALIDATOR$lambda$1(J)Z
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

.method private static final ID_TEMPLATE_VALIDATOR$lambda$2(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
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

.method private static final ID_VALIDATOR$lambda$3(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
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

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivTooltip;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final synthetic access$getDURATION_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivTooltip;->DURATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getDURATION_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivTooltip;->DURATION_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getID_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivTooltip;->ID_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_POSITION$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivTooltip;->TYPE_HELPER_POSITION:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method
