.class public final Lcom/yandex/div/evaluable/function/ColorGreenComponentSetter;
.super Lcom/yandex/div/evaluable/function/ColorComponentSetter;
.source "ColorFunctions.kt"


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/function/ColorGreenComponentSetter;

.field private static final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/div/evaluable/function/ColorGreenComponentSetter;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/function/ColorGreenComponentSetter;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/function/ColorGreenComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorGreenComponentSetter;

    const-string v0, "setColorGreen"

    .line 190
    sput-object v0, Lcom/yandex/div/evaluable/function/ColorGreenComponentSetter;->name:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 181
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorGreenComponentSetter$1;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorGreenComponentSetter$1;

    .line 180
    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/function/ColorComponentSetter;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 190
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorGreenComponentSetter;->name:Ljava/lang/String;

    return-object v0
.end method
