.class public final Lcom/yandex/div/evaluable/function/ColorStringRedComponentSetter;
.super Lcom/yandex/div/evaluable/function/ColorStringComponentSetter;
.source "ColorFunctions.kt"


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringRedComponentSetter;

.field private static final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/div/evaluable/function/ColorStringRedComponentSetter;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/function/ColorStringRedComponentSetter;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/function/ColorStringRedComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringRedComponentSetter;

    const-string v0, "setColorRed"

    .line 177
    sput-object v0, Lcom/yandex/div/evaluable/function/ColorStringRedComponentSetter;->name:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 175
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorRedComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorRedComponentSetter;

    .line 174
    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/function/ColorStringComponentSetter;-><init>(Lcom/yandex/div/evaluable/function/ColorComponentSetter;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 177
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorStringRedComponentSetter;->name:Ljava/lang/String;

    return-object v0
.end method
