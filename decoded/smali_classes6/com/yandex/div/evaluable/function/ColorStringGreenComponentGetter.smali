.class public final Lcom/yandex/div/evaluable/function/ColorStringGreenComponentGetter;
.super Lcom/yandex/div/evaluable/function/ColorStringComponentGetter;
.source "ColorFunctions.kt"


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringGreenComponentGetter;

.field private static final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/div/evaluable/function/ColorStringGreenComponentGetter;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/function/ColorStringGreenComponentGetter;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/function/ColorStringGreenComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringGreenComponentGetter;

    const-string v0, "getColorGreen"

    .line 79
    sput-object v0, Lcom/yandex/div/evaluable/function/ColorStringGreenComponentGetter;->name:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 77
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorGreenComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorGreenComponentGetter;

    .line 76
    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/function/ColorStringComponentGetter;-><init>(Lcom/yandex/div/evaluable/function/ColorComponentGetter;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 79
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorStringGreenComponentGetter;->name:Ljava/lang/String;

    return-object v0
.end method
