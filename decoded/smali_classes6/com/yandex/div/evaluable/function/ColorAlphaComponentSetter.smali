.class public final Lcom/yandex/div/evaluable/function/ColorAlphaComponentSetter;
.super Lcom/yandex/div/evaluable/function/ColorComponentSetter;
.source "ColorFunctions.kt"


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/function/ColorAlphaComponentSetter;

.field private static final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/div/evaluable/function/ColorAlphaComponentSetter;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/function/ColorAlphaComponentSetter;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/function/ColorAlphaComponentSetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorAlphaComponentSetter;

    const-string v0, "setColorAlpha"

    .line 152
    sput-object v0, Lcom/yandex/div/evaluable/function/ColorAlphaComponentSetter;->name:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 143
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorAlphaComponentSetter$1;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorAlphaComponentSetter$1;

    .line 142
    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/function/ColorComponentSetter;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 152
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorAlphaComponentSetter;->name:Ljava/lang/String;

    return-object v0
.end method
