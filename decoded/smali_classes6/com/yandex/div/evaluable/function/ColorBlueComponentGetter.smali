.class public final Lcom/yandex/div/evaluable/function/ColorBlueComponentGetter;
.super Lcom/yandex/div/evaluable/function/ColorComponentGetter;
.source "ColorFunctions.kt"


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/function/ColorBlueComponentGetter;

.field private static final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/div/evaluable/function/ColorBlueComponentGetter;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/function/ColorBlueComponentGetter;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/function/ColorBlueComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorBlueComponentGetter;

    const-string v0, "getColorBlue"

    .line 85
    sput-object v0, Lcom/yandex/div/evaluable/function/ColorBlueComponentGetter;->name:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 83
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorBlueComponentGetter$1;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorBlueComponentGetter$1;

    .line 82
    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/function/ColorComponentGetter;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 85
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorBlueComponentGetter;->name:Ljava/lang/String;

    return-object v0
.end method
