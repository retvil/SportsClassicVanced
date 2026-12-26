.class public final Lcom/yandex/div/evaluable/function/ColorStringBlueComponentGetter;
.super Lcom/yandex/div/evaluable/function/ColorStringComponentGetter;
.source "ColorFunctions.kt"


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringBlueComponentGetter;

.field private static final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/div/evaluable/function/ColorStringBlueComponentGetter;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/function/ColorStringBlueComponentGetter;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/function/ColorStringBlueComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringBlueComponentGetter;

    const-string v0, "getColorBlue"

    .line 91
    sput-object v0, Lcom/yandex/div/evaluable/function/ColorStringBlueComponentGetter;->name:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 89
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorBlueComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorBlueComponentGetter;

    .line 88
    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/function/ColorStringComponentGetter;-><init>(Lcom/yandex/div/evaluable/function/ColorComponentGetter;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 91
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorStringBlueComponentGetter;->name:Ljava/lang/String;

    return-object v0
.end method
