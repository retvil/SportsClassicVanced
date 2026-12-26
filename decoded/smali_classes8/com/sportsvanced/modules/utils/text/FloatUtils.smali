.class public final Lcom/sportsvanced/modules/utils/text/FloatUtils;
.super Ljava/lang/Object;
.source "FloatUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/utils/text/FloatUtils;

.field private static final decimalFormat:Ljava/text/DecimalFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sportsvanced/modules/utils/text/FloatUtils;

    invoke-direct {v0}, Lcom/sportsvanced/modules/utils/text/FloatUtils;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/utils/text/FloatUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/text/FloatUtils;

    .line 11
    new-instance v0, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v2, "#.#"

    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    sput-object v0, Lcom/sportsvanced/modules/utils/text/FloatUtils;->decimalFormat:Ljava/text/DecimalFormat;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final floatToString(F)Ljava/lang/String;
    .locals 1

    .line 15
    sget-object v0, Lcom/sportsvanced/modules/utils/text/FloatUtils;->decimalFormat:Ljava/text/DecimalFormat;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
