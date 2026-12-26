.class public final Lcom/yandex/div/evaluable/function/ColorRedComponentGetter;
.super Lcom/yandex/div/evaluable/function/ColorComponentGetter;
.source "ColorFunctions.kt"


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/function/ColorRedComponentGetter;

.field private static final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/div/evaluable/function/ColorRedComponentGetter;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/function/ColorRedComponentGetter;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/function/ColorRedComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorRedComponentGetter;

    const-string v0, "getColorRed"

    .line 61
    sput-object v0, Lcom/yandex/div/evaluable/function/ColorRedComponentGetter;->name:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 59
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorRedComponentGetter$1;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorRedComponentGetter$1;

    .line 58
    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/function/ColorComponentGetter;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 61
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorRedComponentGetter;->name:Ljava/lang/String;

    return-object v0
.end method
