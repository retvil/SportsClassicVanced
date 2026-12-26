.class public final Lcom/yandex/div/evaluable/function/ColorStringGreenComponentSetter;
.super Lcom/yandex/div/evaluable/function/ColorStringComponentSetter;
.source "ColorFunctions.kt"


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringGreenComponentSetter;

.field private static final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/div/evaluable/function/ColorStringGreenComponentSetter;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/function/ColorStringGreenComponentSetter;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/function/ColorStringGreenComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringGreenComponentSetter;

    const-string v0, "setColorGreen"

    .line 196
    sput-object v0, Lcom/yandex/div/evaluable/function/ColorStringGreenComponentSetter;->name:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 194
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorGreenComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorGreenComponentSetter;

    .line 193
    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/function/ColorStringComponentSetter;-><init>(Lcom/yandex/div/evaluable/function/ColorComponentSetter;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 196
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorStringGreenComponentSetter;->name:Ljava/lang/String;

    return-object v0
.end method
