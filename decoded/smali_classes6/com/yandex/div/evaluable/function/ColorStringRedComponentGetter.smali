.class public final Lcom/yandex/div/evaluable/function/ColorStringRedComponentGetter;
.super Lcom/yandex/div/evaluable/function/ColorStringComponentGetter;
.source "ColorFunctions.kt"


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringRedComponentGetter;

.field private static final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/div/evaluable/function/ColorStringRedComponentGetter;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/function/ColorStringRedComponentGetter;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/function/ColorStringRedComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringRedComponentGetter;

    const-string v0, "getColorRed"

    .line 67
    sput-object v0, Lcom/yandex/div/evaluable/function/ColorStringRedComponentGetter;->name:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 65
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorRedComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorRedComponentGetter;

    .line 64
    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/function/ColorStringComponentGetter;-><init>(Lcom/yandex/div/evaluable/function/ColorComponentGetter;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 67
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorStringRedComponentGetter;->name:Ljava/lang/String;

    return-object v0
.end method
