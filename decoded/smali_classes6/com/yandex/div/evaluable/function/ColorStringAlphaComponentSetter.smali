.class public final Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentSetter;
.super Lcom/yandex/div/evaluable/function/ColorStringComponentSetter;
.source "ColorFunctions.kt"


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentSetter;

.field private static final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentSetter;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentSetter;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentSetter;

    const-string v0, "setColorAlpha"

    .line 158
    sput-object v0, Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentSetter;->name:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 156
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorAlphaComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorAlphaComponentSetter;

    .line 155
    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/function/ColorStringComponentSetter;-><init>(Lcom/yandex/div/evaluable/function/ColorComponentSetter;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 158
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentSetter;->name:Ljava/lang/String;

    return-object v0
.end method
