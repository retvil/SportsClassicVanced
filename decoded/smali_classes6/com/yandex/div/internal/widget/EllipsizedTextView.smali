.class public Lcom/yandex/div/internal/widget/EllipsizedTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "EllipsizedTextView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/EllipsizedTextView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEllipsizedTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EllipsizedTextView.kt\ncom/yandex/div/internal/widget/EllipsizedTextView\n+ 2 EllipsizedTextView.kt\ncom/yandex/div/internal/widget/EllipsizedTextView$Companion\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,295:1\n289#2,4:296\n289#2,4:301\n289#2,4:305\n1#3:300\n*S KotlinDebug\n*F\n+ 1 EllipsizedTextView.kt\ncom/yandex/div/internal/widget/EllipsizedTextView\n*L\n140#1:296,4\n147#1:301,4\n183#1:305,4\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/internal/widget/EllipsizedTextView$Companion;

.field private static final DEBUG:Z = false

.field private static final DEFAULT_ELLIPSIS:Ljava/lang/String; = "\u2026"

.field private static final ELLIPSIS_WIDTH_UNKNOWN:F = -1.0f

.field public static final NOT_SET:I = -0x1

.field private static final TAG:Ljava/lang/String; = "Ya:EllipsizedTextView"


# instance fields
.field private autoEllipsize:Z

.field private final autoEllipsizeHelper:Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;

.field private cachedEllipsisWidth:F

.field private displayText:Ljava/lang/CharSequence;

.field private ellipsis:Ljava/lang/CharSequence;

.field private ellipsizedText:Ljava/lang/CharSequence;

.field private isEllipsizeRequested:Z

.field private isInternalTextChange:Z

.field private isRemeasureNeeded:Z

.field private lastMeasuredHeight:I

.field private lastMeasuredWidth:I

.field private originalText:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/div/internal/widget/EllipsizedTextView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/internal/widget/EllipsizedTextView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->Companion:Lcom/yandex/div/internal/widget/EllipsizedTextView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/internal/widget/EllipsizedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/internal/widget/EllipsizedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "\u2026"

    .line 22
    iput-object v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->ellipsis:Ljava/lang/CharSequence;

    const/4 v1, -0x1

    .line 52
    iput v1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->lastMeasuredWidth:I

    .line 53
    iput v1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->lastMeasuredHeight:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 56
    iput v1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->cachedEllipsisWidth:F

    .line 60
    new-instance v1, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;

    invoke-direct {v1, p0}, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;-><init>(Lcom/yandex/div/internal/widget/EllipsizedTextView;)V

    iput-object v1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->autoEllipsizeHelper:Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 64
    sget-object v1, Lcom/yandex/div/R$styleable;->EllipsizedTextView:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.obtainStyledAttr\u2026extView, defStyleAttr, 0)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    :try_start_0
    sget p2, Lcom/yandex/div/R$styleable;->EllipsizedTextView_ellipsis:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->setEllipsis(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    .line 72
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->ellipsis:Ljava/lang/CharSequence;

    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->onEllipsisChanged(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/EllipsizedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final calculateFittedSymbols(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I
    .locals 7

    .line 209
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    .line 211
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->availableWidth()I

    move-result v0

    if-gtz v0, :cond_2

    return v1

    .line 214
    :cond_2
    invoke-static {p0}, Lcom/yandex/div/internal/util/TextViewsKt;->isHyphenationEnabled(Landroid/widget/TextView;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 215
    invoke-direct {p0, p1, v0}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->layoutTextWithHyphenation(Ljava/lang/CharSequence;I)Landroid/text/Layout;

    move-result-object v3

    goto :goto_1

    .line 217
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->layoutText(Ljava/lang/CharSequence;I)Landroid/text/Layout;

    move-result-object v3

    .line 220
    :goto_1
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    .line 221
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v5

    .line 222
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v6

    if-lt v4, v6, :cond_9

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v6

    if-ne v4, v6, :cond_4

    int-to-float v4, v0

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_4

    goto :goto_4

    .line 227
    :cond_4
    iget v4, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->cachedEllipsisWidth:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpg-float v4, v4, v5

    if-nez v4, :cond_5

    move v4, v2

    goto :goto_2

    :cond_5
    move v4, v1

    :goto_2
    if-eqz v4, :cond_6

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 228
    invoke-static {p0, p2, v1, v4, v5}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->layoutText$default(Lcom/yandex/div/internal/widget/EllipsizedTextView;Ljava/lang/CharSequence;IILjava/lang/Object;)Landroid/text/Layout;

    move-result-object p2

    .line 229
    invoke-virtual {p2, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result p2

    iput p2, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->cachedEllipsisWidth:F

    .line 232
    :cond_6
    iput-boolean v2, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->isRemeasureNeeded:Z

    int-to-float p2, v0

    .line 234
    iget v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->cachedEllipsisWidth:F

    sub-float/2addr p2, v0

    .line 235
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v3, v0, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    .line 238
    :goto_3
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    cmpl-float v1, v1, p2

    if-lez v1, :cond_7

    if-lez v0, :cond_7

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_7
    if-lez v0, :cond_8

    add-int/lit8 p2, v0, -0x1

    .line 244
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    .line 245
    invoke-static {p1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p1

    if-eqz p1, :cond_8

    add-int/lit8 v0, v0, -0x1

    :cond_8
    return v0

    .line 223
    :cond_9
    :goto_4
    iput-boolean v2, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->isRemeasureNeeded:Z

    .line 224
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    return p1

    :cond_a
    :goto_5
    return v1
.end method

.method private final ellipsize(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 194
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return-object v2

    .line 196
    :cond_2
    iget-object v1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->ellipsis:Ljava/lang/CharSequence;

    .line 197
    invoke-direct {p0, p1, v1}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->calculateFittedSymbols(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    if-gtz v3, :cond_3

    return-object v2

    .line 200
    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne v3, v2, :cond_4

    return-object p1

    .line 203
    :cond_4
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, p1, v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    .line 204
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v2
.end method

.method private final ellipsizeIfNeeded()V
    .locals 5

    .line 176
    iget-object v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->ellipsizedText:Ljava/lang/CharSequence;

    .line 177
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->noMaxLines()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->ellipsis:Ljava/lang/CharSequence;

    const-string v4, "\u2026"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    .line 179
    :goto_1
    iget-object v4, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->ellipsizedText:Ljava/lang/CharSequence;

    if-nez v4, :cond_2

    if-nez v1, :cond_5

    :cond_2
    if-eqz v1, :cond_4

    .line 180
    iget-object v1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->originalText:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    iput-boolean v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->isRemeasureNeeded:Z

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-direct {p0, v1}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->setEllipsizedText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 181
    :cond_4
    iget-object v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->originalText:Ljava/lang/CharSequence;

    invoke-direct {p0, v0}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->ellipsize(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->setEllipsizedText(Ljava/lang/CharSequence;)V

    .line 186
    :cond_5
    :goto_3
    iput-boolean v2, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->isEllipsizeRequested:Z

    return-void
.end method

.method private static synthetic getAutoEllipsizeHelper$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic getDisplayText$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 0
    return-void
.end method

.method public static synthetic getEllipsizedText$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 0
    return-void
.end method

.method private final invalidateEllipsis()V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 171
    iput v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->cachedEllipsisWidth:F

    const/4 v0, 0x0

    .line 172
    iput-boolean v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->isRemeasureNeeded:Z

    return-void
.end method

.method private final layoutText(Ljava/lang/CharSequence;I)Landroid/text/Layout;
    .locals 9

    .line 258
    new-instance v8, Landroid/text/StaticLayout;

    .line 260
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    .line 262
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 263
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v5

    .line 264
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v6

    const/4 v7, 0x1

    move-object v0, v8

    move-object v1, p1

    move v3, p2

    .line 258
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object v8
.end method

.method static synthetic layoutText$default(Lcom/yandex/div/internal/widget/EllipsizedTextView;Ljava/lang/CharSequence;IILjava/lang/Object;)Landroid/text/Layout;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const p2, 0x7fffffff

    .line 257
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->layoutText(Ljava/lang/CharSequence;I)Landroid/text/Layout;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: layoutText"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final layoutTextWithHyphenation(Ljava/lang/CharSequence;I)Landroid/text/Layout;
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    .line 271
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    const-string p2, "obtain(text, 0, text.length, paint, textWidth)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    .line 274
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    const/4 p2, 0x1

    .line 275
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    .line 276
    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    .line 277
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    const-string p2, "builder\n            .set\u2026ncy)\n            .build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method static synthetic layoutTextWithHyphenation$default(Lcom/yandex/div/internal/widget/EllipsizedTextView;Ljava/lang/CharSequence;IILjava/lang/Object;)Landroid/text/Layout;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const p2, 0x7fffffff

    .line 270
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->layoutTextWithHyphenation(Ljava/lang/CharSequence;I)Landroid/text/Layout;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: layoutTextWithHyphenation"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final noMaxLines()Z
    .locals 2

    .line 190
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final onEllipsisChanged(Ljava/lang/CharSequence;)V
    .locals 2

    .line 87
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->noMaxLines()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-super {p0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0

    :cond_0
    const-string v0, "\u2026"

    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0

    .line 90
    :cond_1
    invoke-super {p0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 91
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->requestEllipsize()V

    .line 92
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->invalidateEllipsis()V

    .line 95
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private final requestEllipsize()V
    .locals 1

    const/4 v0, 0x1

    .line 167
    iput-boolean v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->isEllipsizeRequested:Z

    return-void
.end method

.method private final setEllipsizedText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->ellipsizedText:Ljava/lang/CharSequence;

    .line 43
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->setTextInternal(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setTextInternal(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->isInternalTextChange:Z

    .line 104
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 105
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->isInternalTextChange:Z

    return-void
.end method

.method private final sizeChangeInternal(IIII)V
    .locals 0

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    .line 162
    :cond_0
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->requestEllipsize()V

    :cond_1
    return-void
.end method


# virtual methods
.method protected final availableWidth()I
    .locals 2

    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final getAutoEllipsize()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->autoEllipsize:Z

    return v0
.end method

.method public final getDisplayText()Ljava/lang/CharSequence;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->displayText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getEllipsis()Ljava/lang/CharSequence;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->ellipsis:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getEllipsizedText()Ljava/lang/CharSequence;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->ellipsizedText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method protected final getLastMeasuredHeight()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->lastMeasuredHeight:I

    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->originalText:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method protected final isInternalTextChange()Z
    .locals 1

    .line 50
    iget-boolean v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->isInternalTextChange:Z

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 76
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 77
    iget-object v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->autoEllipsizeHelper:Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->onViewAttachedToWindow()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 81
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    .line 82
    iget-object v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->autoEllipsizeHelper:Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;

    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->onViewDetachedFromWindow()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 132
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 136
    iget v2, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->lastMeasuredWidth:I

    .line 137
    iget v3, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->lastMeasuredHeight:I

    .line 133
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->sizeChangeInternal(IIII)V

    .line 139
    iget-boolean v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->isEllipsizeRequested:Z

    if-eqz v0, :cond_1

    .line 143
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->ellipsizeIfNeeded()V

    .line 144
    iget-object v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->ellipsizedText:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->isRemeasureNeeded:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 145
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 152
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->lastMeasuredWidth:I

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 156
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 157
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->sizeChangeInternal(IIII)V

    return-void
.end method

.method protected onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 123
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 124
    iget-boolean p2, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->isInternalTextChange:Z

    if-eqz p2, :cond_0

    return-void

    .line 126
    :cond_0
    iput-object p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->originalText:Ljava/lang/CharSequence;

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 128
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->requestEllipsize()V

    return-void
.end method

.method public final setAutoEllipsize(Z)V
    .locals 1

    .line 33
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->autoEllipsize:Z

    .line 34
    iget-object v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->autoEllipsizeHelper:Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;

    invoke-virtual {v0, p1}, Lcom/yandex/div/internal/widget/AutoEllipsizeHelper;->setEnabled(Z)V

    return-void
.end method

.method public final setEllipsis(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->onEllipsisChanged(Ljava/lang/CharSequence;)V

    .line 25
    iput-object p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->ellipsis:Ljava/lang/CharSequence;

    return-void
.end method

.method public setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 0
    return-void
.end method

.method protected final setInternalTextChange(Z)V
    .locals 0

    .line 50
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->isInternalTextChange:Z

    return-void
.end method

.method protected final setLastMeasuredHeight(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->lastMeasuredHeight:I

    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    .line 114
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 115
    iget-object p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->ellipsis:Ljava/lang/CharSequence;

    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->onEllipsisChanged(Ljava/lang/CharSequence;)V

    .line 116
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->requestEllipsize()V

    .line 117
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->invalidateEllipsis()V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->displayText:Ljava/lang/CharSequence;

    .line 110
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method
