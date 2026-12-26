.class public final Lcom/yandex/div/evaluable/function/ColorAlphaComponentGetter;
.super Lcom/yandex/div/evaluable/function/ColorComponentGetter;
.source "ColorFunctions.kt"


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/function/ColorAlphaComponentGetter;

.field private static final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/div/evaluable/function/ColorAlphaComponentGetter;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/function/ColorAlphaComponentGetter;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/function/ColorAlphaComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorAlphaComponentGetter;

    const-string v0, "getColorAlpha"

    .line 49
    sput-object v0, Lcom/yandex/div/evaluable/function/ColorAlphaComponentGetter;->name:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 47
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorAlphaComponentGetter$1;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorAlphaComponentGetter$1;

    .line 46
    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/function/ColorComponentGetter;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 49
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorAlphaComponentGetter;->name:Ljava/lang/String;

    return-object v0
.end method
