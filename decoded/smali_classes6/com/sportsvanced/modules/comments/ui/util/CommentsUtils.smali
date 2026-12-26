.class public final Lcom/sportsvanced/modules/comments/ui/util/CommentsUtils;
.super Ljava/lang/Object;
.source "CommentsUtils.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/comments/ui/util/CommentsUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/util/CommentsUtils;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/ui/util/CommentsUtils;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/util/CommentsUtils;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/util/CommentsUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final makeTextWithCommentCount(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 9

    .line 0
    const-string v0, "ctx"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/comments/ui/util/CommentsUtils;->makeTextWithCommentCount$default(Landroid/content/Context;Ljava/lang/CharSequence;IZZIILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final makeTextWithCommentCount(Landroid/content/Context;Ljava/lang/CharSequence;IZZI)Ljava/lang/CharSequence;
    .locals 2
    .param p5    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p2, v0

    .line 24
    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/comments/ui/util/CommentsUtils;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/util/CommentsUtils;

    invoke-virtual {v1, p3, p4}, Lcom/sportsvanced/modules/comments/ui/util/CommentsUtils;->getFireImageResource(ZZ)I

    move-result p3

    .line 26
    invoke-static {p0, p1, p3}, Lcom/sportsvanced/modules/utils/text/TextUtils;->buildSpannableWithTextAndImage(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object p1

    const-string p3, "buildSpannableWithTextAndImage(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "\u00a0"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p5}, Lcom/sportsvanced/modules/utils/text/TextUtils;->getSpannableWithColoredText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object p0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/CharSequence;

    aput-object p1, p2, v0

    const/4 p1, 0x1

    aput-object p0, p2, p1

    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    const-string p1, "concat(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic makeTextWithCommentCount$default(Landroid/content/Context;Ljava/lang/CharSequence;IZZIILjava/lang/Object;)Ljava/lang/CharSequence;
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x20

    if-eqz p3, :cond_2

    .line 21
    sget p5, Lcom/sportsvanced/modules/comments/R$color;->text_black:I

    :cond_2
    move v6, p5

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    .line 15
    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/comments/ui/util/CommentsUtils;->makeTextWithCommentCount(Landroid/content/Context;Ljava/lang/CharSequence;IZZI)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getFireImageResource(ZZ)I
    .locals 0

    if-eqz p2, :cond_0

    .line 37
    sget p1, Lcom/sportsvanced/modules/comments/R$drawable;->ic_fire_gray:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 38
    sget p1, Lcom/sportsvanced/modules/comments/R$drawable;->ic_fire_red:I

    goto :goto_0

    .line 39
    :cond_1
    sget p1, Lcom/sportsvanced/modules/comments/R$drawable;->ic_fire:I

    :goto_0
    return p1
.end method
