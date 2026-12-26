.class public final Lcom/yandex/div/evaluable/function/ColorStringBlueComponentSetter;
.super Lcom/yandex/div/evaluable/function/ColorStringComponentSetter;
.source "ColorFunctions.kt"


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringBlueComponentSetter;

.field private static final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/div/evaluable/function/ColorStringBlueComponentSetter;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/function/ColorStringBlueComponentSetter;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/function/ColorStringBlueComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringBlueComponentSetter;

    const-string v0, "setColorBlue"

    .line 215
    sput-object v0, Lcom/yandex/div/evaluable/function/ColorStringBlueComponentSetter;->name:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 213
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorBlueComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorBlueComponentSetter;

    .line 212
    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/function/ColorStringComponentSetter;-><init>(Lcom/yandex/div/evaluable/function/ColorComponentSetter;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 215
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorStringBlueComponentSetter;->name:Ljava/lang/String;

    return-object v0
.end method
