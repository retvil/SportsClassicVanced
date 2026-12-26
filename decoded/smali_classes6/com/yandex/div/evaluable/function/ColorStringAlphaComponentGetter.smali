.class public final Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentGetter;
.super Lcom/yandex/div/evaluable/function/ColorStringComponentGetter;
.source "ColorFunctions.kt"


# static fields
.field public static final INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentGetter;

.field private static final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentGetter;

    invoke-direct {v0}, Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentGetter;-><init>()V

    sput-object v0, Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentGetter;

    const-string v0, "getColorAlpha"

    .line 55
    sput-object v0, Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentGetter;->name:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 53
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorAlphaComponentGetter;->INSTANCE:Lcom/yandex/div/evaluable/function/ColorAlphaComponentGetter;

    .line 52
    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/function/ColorStringComponentGetter;-><init>(Lcom/yandex/div/evaluable/function/ColorComponentGetter;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 55
    sget-object v0, Lcom/yandex/div/evaluable/function/ColorStringAlphaComponentGetter;->name:Ljava/lang/String;

    return-object v0
.end method
