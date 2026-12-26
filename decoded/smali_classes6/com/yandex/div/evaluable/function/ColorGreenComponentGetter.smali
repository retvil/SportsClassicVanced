.class public final Lcom/yandex/div/evaluable/function/ColorGreenComponentGetter;
.super Lcom/yandex/div/evaluable/function/ColorComponentGetter;
.source "ColorFunctions.kt"


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/function/ColorGreenComponentGetter;

.field private static final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/div/evaluable/function/ColorGreenComponentGetter;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/function/ColorGreenComponentGetter;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/function/ColorGreenComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorGreenComponentGetter;

    const-string v0, "getColorGreen"

    .line 73
    sput-object v0, Lcom/yandex/div/evaluable/function/ColorGreenComponentGetter;->name:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 71
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorGreenComponentGetter$1;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorGreenComponentGetter$1;

    .line 70
    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/function/ColorComponentGetter;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 73
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorGreenComponentGetter;->name:Ljava/lang/String;

    return-object v0
.end method
