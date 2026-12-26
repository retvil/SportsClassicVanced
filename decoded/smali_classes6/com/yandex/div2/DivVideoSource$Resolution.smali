.class public Lcom/yandex/div2/DivVideoSource$Resolution;
.super Ljava/lang/Object;
.source "DivVideoSource.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivVideoSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Resolution"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivVideoSource$Resolution$Companion;
    }
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivVideoSource$Resolution;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivVideoSource$Resolution$Companion;

.field private static final HEIGHT_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final HEIGHT_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final WIDTH_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final WIDTH_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final height:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final width:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$9hiuyenmFE4f5SG4NfTw_j7Wweo(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivVideoSource$Resolution;->HEIGHT_VALIDATOR$lambda$1(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$JJSqT9K56trNvbzFIyJAhuKfClE(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivVideoSource$Resolution;->WIDTH_VALIDATOR$lambda$3(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$csEas2DbVxt9XVcKxGedtHbp7Rk(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivVideoSource$Resolution;->WIDTH_TEMPLATE_VALIDATOR$lambda$2(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$hjazarMDc3TIMcKGx--Y75JFDaQ(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivVideoSource$Resolution;->HEIGHT_TEMPLATE_VALIDATOR$lambda$0(J)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivVideoSource$Resolution$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivVideoSource$Resolution$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivVideoSource$Resolution;->Companion:Lcom/yandex/div2/DivVideoSource$Resolution$Companion;

    .line 84
    new-instance v0, Lcom/yandex/div2/DivVideoSource$Resolution$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div2/DivVideoSource$Resolution$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivVideoSource$Resolution;->HEIGHT_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 85
    new-instance v0, Lcom/yandex/div2/DivVideoSource$Resolution$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/div2/DivVideoSource$Resolution$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivVideoSource$Resolution;->HEIGHT_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 86
    new-instance v0, Lcom/yandex/div2/DivVideoSource$Resolution$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/yandex/div2/DivVideoSource$Resolution$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivVideoSource$Resolution;->WIDTH_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 87
    new-instance v0, Lcom/yandex/div2/DivVideoSource$Resolution$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/yandex/div2/DivVideoSource$Resolution$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivVideoSource$Resolution;->WIDTH_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 89
    sget-object v0, Lcom/yandex/div2/DivVideoSource$Resolution$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivVideoSource$Resolution$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivVideoSource$Resolution;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "height"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/yandex/div2/DivVideoSource$Resolution;->height:Lcom/yandex/div/json/expressions/Expression;

    .line 60
    iput-object p2, p0, Lcom/yandex/div2/DivVideoSource$Resolution;->width:Lcom/yandex/div/json/expressions/Expression;

    return-void
.end method

.method private static final HEIGHT_TEMPLATE_VALIDATOR$lambda$0(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final HEIGHT_VALIDATOR$lambda$1(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final WIDTH_TEMPLATE_VALIDATOR$lambda$2(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final WIDTH_VALIDATOR$lambda$3(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 57
    sget-object v0, Lcom/yandex/div2/DivVideoSource$Resolution;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final synthetic access$getHEIGHT_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 57
    sget-object v0, Lcom/yandex/div2/DivVideoSource$Resolution;->HEIGHT_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getWIDTH_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 57
    sget-object v0, Lcom/yandex/div2/DivVideoSource$Resolution;->WIDTH_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method
