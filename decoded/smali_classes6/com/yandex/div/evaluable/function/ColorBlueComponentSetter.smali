.class public final Lcom/yandex/div/evaluable/function/ColorBlueComponentSetter;
.super Lcom/yandex/div/evaluable/function/ColorComponentSetter;
.source "ColorFunctions.kt"


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/function/ColorBlueComponentSetter;

.field private static final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/div/evaluable/function/ColorBlueComponentSetter;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/function/ColorBlueComponentSetter;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/function/ColorBlueComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorBlueComponentSetter;

    const-string v0, "setColorBlue"

    .line 209
    sput-object v0, Lcom/yandex/div/evaluable/function/ColorBlueComponentSetter;->name:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 200
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorBlueComponentSetter$1;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorBlueComponentSetter$1;

    .line 199
    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/function/ColorComponentSetter;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 209
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorBlueComponentSetter;->name:Ljava/lang/String;

    return-object v0
.end method
