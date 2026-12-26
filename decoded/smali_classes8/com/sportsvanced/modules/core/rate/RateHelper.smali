.class public final Lcom/sportsvanced/modules/core/rate/RateHelper;
.super Ljava/lang/Object;
.source "RateHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RateHelper.kt\ncom/sportsvanceds/core/rate/RateHelper\n+ 2 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n*L\n1#1,67:1\n41#2,2:68\n115#2:70\n74#2,4:71\n43#2:75\n*S KotlinDebug\n*F\n+ 1 RateHelper.kt\ncom/sportsvanceds/core/rate/RateHelper\n*L\n37#1:68,2\n38#1:70\n38#1:71,4\n37#1:75\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/rate/RateHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/rate/RateHelper;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/rate/RateHelper;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/rate/RateHelper;->INSTANCE:Lcom/sportsvanced/modules/core/rate/RateHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createSpannableRate(Landroid/content/Context;IZZ)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "ctx"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p1, :cond_0

    .line 33
    sget p3, Lcom/sportsvanced/modules/core/R$color;->rate_good:I

    goto :goto_0

    :cond_0
    if-gez p1, :cond_2

    if-eqz p3, :cond_1

    .line 34
    sget p3, Lcom/sportsvanced/modules/core/R$color;->rating_minus:I

    goto :goto_0

    :cond_1
    sget p3, Lcom/sportsvanced/modules/core/R$color;->rate_bad:I

    goto :goto_0

    .line 35
    :cond_2
    sget p3, Lcom/sportsvanced/modules/core/R$color;->rate_zero:I

    .line 41
    :goto_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 38
    invoke-static {p0, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    .line 115
    new-instance p3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p3, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 74
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    if-lez p1, :cond_3

    if-eqz p2, :cond_3

    const-string p2, "+"

    .line 40
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 42
    :cond_3
    sget-object p2, Lcom/sportsvanced/modules/core/rate/RateHelper;->INSTANCE:Lcom/sportsvanced/modules/core/rate/RateHelper;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/core/rate/RateHelper;->normalizeRateNumber(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 p2, 0x11

    invoke-virtual {v0, p3, p0, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 43
    new-instance p0, Landroid/text/SpannedString;

    invoke-direct {p0, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public static synthetic createSpannableRate$default(Landroid/content/Context;IZZILjava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    and-int/lit8 p5, p4, 0x4

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    move p3, v0

    .line 26
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/rate/RateHelper;->createSpannableRate(Landroid/content/Context;IZZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final normalizeRateNumber(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3e8

    if-lt p1, v0, :cond_0

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    .line 49
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/TextUtils;->abbreviateThousands(F)Ljava/lang/String;

    move-result-object p1

    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method
