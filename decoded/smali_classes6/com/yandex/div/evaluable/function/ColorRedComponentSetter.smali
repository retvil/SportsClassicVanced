.class public final Lcom/yandex/div/evaluable/function/ColorRedComponentSetter;
.super Lcom/yandex/div/evaluable/function/ColorComponentSetter;
.source "ColorFunctions.kt"


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/function/ColorRedComponentSetter;

.field private static final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/div/evaluable/function/ColorRedComponentSetter;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/function/ColorRedComponentSetter;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/function/ColorRedComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorRedComponentSetter;

    const-string v0, "setColorRed"

    .line 171
    sput-object v0, Lcom/yandex/div/evaluable/function/ColorRedComponentSetter;->name:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 162
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorRedComponentSetter$1;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorRedComponentSetter$1;

    .line 161
    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/function/ColorComponentSetter;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 171
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorRedComponentSetter;->name:Ljava/lang/String;

    return-object v0
.end method
