.class final Lcom/yandex/mobile/ads/impl/hj$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/hj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final A:[I

.field private static final B:[Z

.field private static final C:[I

.field private static final D:[I

.field private static final E:[I

.field private static final F:[I

.field public static final w:I

.field public static final x:I

.field private static final y:[I

.field private static final z:[I


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private final b:Landroid/text/SpannableStringBuilder;

.field private c:Z

.field private d:Z

.field private e:I

.field private f:Z

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v0, v0, v1}, Lcom/yandex/mobile/ads/impl/hj$b;->a(IIII)I

    move-result v2

    sput v2, Lcom/yandex/mobile/ads/impl/hj$b;->w:I

    .line 2
    invoke-static {v1, v1, v1, v1}, Lcom/yandex/mobile/ads/impl/hj$b;->a(IIII)I

    move-result v2

    sput v2, Lcom/yandex/mobile/ads/impl/hj$b;->x:I

    const/4 v3, 0x3

    .line 3
    invoke-static {v1, v1, v1, v3}, Lcom/yandex/mobile/ads/impl/hj$b;->a(IIII)I

    move-result v4

    const/4 v5, 0x7

    new-array v6, v5, [I

    .line 19
    fill-array-data v6, :array_0

    sput-object v6, Lcom/yandex/mobile/ads/impl/hj$b;->y:[I

    new-array v6, v5, [I

    .line 25
    fill-array-data v6, :array_1

    sput-object v6, Lcom/yandex/mobile/ads/impl/hj$b;->z:[I

    new-array v6, v5, [I

    .line 31
    fill-array-data v6, :array_2

    sput-object v6, Lcom/yandex/mobile/ads/impl/hj$b;->A:[I

    new-array v6, v5, [Z

    .line 37
    fill-array-data v6, :array_3

    sput-object v6, Lcom/yandex/mobile/ads/impl/hj$b;->B:[Z

    new-array v6, v5, [I

    aput v2, v6, v1

    const/4 v7, 0x1

    aput v4, v6, v7

    aput v2, v6, v0

    aput v2, v6, v3

    const/4 v8, 0x4

    aput v4, v6, v8

    const/4 v9, 0x5

    aput v2, v6, v9

    const/4 v10, 0x6

    aput v2, v6, v10

    .line 39
    sput-object v6, Lcom/yandex/mobile/ads/impl/hj$b;->C:[I

    new-array v6, v5, [I

    .line 51
    fill-array-data v6, :array_4

    sput-object v6, Lcom/yandex/mobile/ads/impl/hj$b;->D:[I

    new-array v6, v5, [I

    .line 61
    fill-array-data v6, :array_5

    sput-object v6, Lcom/yandex/mobile/ads/impl/hj$b;->E:[I

    new-array v5, v5, [I

    aput v2, v5, v1

    aput v2, v5, v7

    aput v2, v5, v0

    aput v2, v5, v3

    aput v2, v5, v8

    aput v4, v5, v9

    aput v4, v5, v10

    .line 67
    sput-object v5, Lcom/yandex/mobile/ads/impl/hj$b;->F:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    :array_2
    .array-data 4
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x1
    .end array-data

    :array_3
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x0t
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x3
        0x4
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3
        0x3
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->a:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->b:Landroid/text/SpannableStringBuilder;

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/hj$b;->h()V

    return-void
.end method

.method public static a(IIII)I
    .locals 3

    const/4 v0, 0x4

    .line 146
    invoke-static {p0, v0}, Lcom/yandex/mobile/ads/impl/ac;->a(II)V

    .line 147
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/ac;->a(II)V

    .line 148
    invoke-static {p2, v0}, Lcom/yandex/mobile/ads/impl/ac;->a(II)V

    .line 149
    invoke-static {p3, v0}, Lcom/yandex/mobile/ads/impl/ac;->a(II)V

    const/4 v0, 0x2

    const/16 v1, 0xff

    const/4 v2, 0x0

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v2

    goto :goto_0

    :cond_1
    const/16 p3, 0x7f

    :goto_0
    const/4 v0, 0x1

    if-le p0, v0, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    move p0, v2

    :goto_1
    if-le p1, v0, :cond_3

    move p1, v1

    goto :goto_2

    :cond_3
    move p1, v2

    :goto_2
    if-le p2, v0, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    .line 171
    :goto_3
    invoke-static {p3, p0, p1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 121
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 123
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->b:Landroid/text/SpannableStringBuilder;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_0
    return-void
.end method

.method public final a(C)V
    .locals 2

    const/16 v0, 0xa

    if-ne p1, v0, :cond_6

    .line 124
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/hj$b;->c()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 127
    iget p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->p:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    .line 128
    iput v1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->p:I

    .line 130
    :cond_0
    iget p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->q:I

    if-eq p1, v0, :cond_1

    .line 131
    iput v1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->q:I

    .line 133
    :cond_1
    iget p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->r:I

    if-eq p1, v0, :cond_2

    .line 134
    iput v1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->r:I

    .line 136
    :cond_2
    iget p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->t:I

    if-eq p1, v0, :cond_3

    .line 137
    iput v1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->t:I

    .line 140
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->k:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->j:I

    if-ge p1, v0, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->a:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v0, 0xf

    if-lt p1, v0, :cond_7

    .line 142
    :cond_5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 145
    :cond_6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_7
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 117
    iget v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->v:I

    if-eq v0, p1, :cond_0

    const/16 v0, 0xa

    .line 118
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/hj$b;->a(C)V

    .line 120
    :cond_0
    iput p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->v:I

    return-void
.end method

.method public final a(II)V
    .locals 6

    .line 83
    iget v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->r:I

    const/16 v1, 0x21

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 84
    iget v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->s:I

    if-eq v0, p1, :cond_0

    .line 85
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->b:Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget v4, p0, Lcom/yandex/mobile/ads/impl/hj$b;->s:I

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v4, p0, Lcom/yandex/mobile/ads/impl/hj$b;->r:I

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/hj$b;->b:Landroid/text/SpannableStringBuilder;

    .line 88
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    .line 89
    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 96
    :cond_0
    sget v0, Lcom/yandex/mobile/ads/impl/hj$b;->w:I

    if-eq p1, v0, :cond_1

    .line 97
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->r:I

    .line 98
    iput p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->s:I

    .line 101
    :cond_1
    iget p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->t:I

    if-eq p1, v2, :cond_2

    .line 102
    iget p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->u:I

    if-eq p1, p2, :cond_2

    .line 103
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->b:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/hj$b;->u:I

    invoke-direct {v0, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iget v2, p0, Lcom/yandex/mobile/ads/impl/hj$b;->t:I

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/hj$b;->b:Landroid/text/SpannableStringBuilder;

    .line 106
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    .line 107
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 114
    :cond_2
    sget p1, Lcom/yandex/mobile/ads/impl/hj$b;->x:I

    if-eq p2, p1, :cond_3

    .line 115
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->t:I

    .line 116
    iput p2, p0, Lcom/yandex/mobile/ads/impl/hj$b;->u:I

    :cond_3
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->d:Z

    return-void
.end method

.method public final a(ZZ)V
    .locals 5

    .line 51
    iget v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->p:I

    const/16 v1, 0x21

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-nez p1, :cond_1

    .line 53
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->b:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v3, p0, Lcom/yandex/mobile/ads/impl/hj$b;->p:I

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/hj$b;->b:Landroid/text/SpannableStringBuilder;

    .line 56
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    .line 57
    invoke-virtual {p1, v0, v3, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 62
    iput v2, p0, Lcom/yandex/mobile/ads/impl/hj$b;->p:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 65
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->p:I

    .line 68
    :cond_1
    :goto_0
    iget p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->q:I

    if-eq p1, v2, :cond_2

    if-nez p2, :cond_3

    .line 70
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->b:Landroid/text/SpannableStringBuilder;

    new-instance p2, Landroid/text/style/UnderlineSpan;

    invoke-direct {p2}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->q:I

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/hj$b;->b:Landroid/text/SpannableStringBuilder;

    .line 73
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    .line 74
    invoke-virtual {p1, p2, v0, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 79
    iput v2, p0, Lcom/yandex/mobile/ads/impl/hj$b;->q:I

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    .line 82
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->q:I

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(ZZIZIIIIII)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->c:Z

    .line 3
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->d:Z

    .line 4
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/hj$b;->k:Z

    .line 5
    iput p3, p0, Lcom/yandex/mobile/ads/impl/hj$b;->e:I

    .line 6
    iput-boolean p4, p0, Lcom/yandex/mobile/ads/impl/hj$b;->f:Z

    .line 7
    iput p5, p0, Lcom/yandex/mobile/ads/impl/hj$b;->g:I

    .line 8
    iput p6, p0, Lcom/yandex/mobile/ads/impl/hj$b;->h:I

    .line 9
    iput p8, p0, Lcom/yandex/mobile/ads/impl/hj$b;->i:I

    .line 12
    iget p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->j:I

    add-int/2addr p7, v0

    const/4 p3, 0x0

    if-eq p1, p7, :cond_2

    .line 13
    iput p7, p0, Lcom/yandex/mobile/ads/impl/hj$b;->j:I

    :goto_0
    if-eqz p2, :cond_0

    .line 16
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget p4, p0, Lcom/yandex/mobile/ads/impl/hj$b;->j:I

    if-ge p1, p4, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->a:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 p4, 0xf

    if-lt p1, p4, :cond_2

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz p9, :cond_3

    .line 24
    iget p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->m:I

    if-eq p1, p9, :cond_3

    .line 25
    iput p9, p0, Lcom/yandex/mobile/ads/impl/hj$b;->m:I

    sub-int/2addr p9, v0

    .line 29
    sget-object p1, Lcom/yandex/mobile/ads/impl/hj$b;->C:[I

    aget p1, p1, p9

    sget-object p2, Lcom/yandex/mobile/ads/impl/hj$b;->B:[Z

    aget-boolean p2, p2, p9

    sget-object p2, Lcom/yandex/mobile/ads/impl/hj$b;->z:[I

    aget p2, p2, p9

    sget-object p2, Lcom/yandex/mobile/ads/impl/hj$b;->A:[I

    aget p2, p2, p9

    sget-object p2, Lcom/yandex/mobile/ads/impl/hj$b;->y:[I

    aget p2, p2, p9

    .line 30
    iput p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->o:I

    .line 35
    iput p2, p0, Lcom/yandex/mobile/ads/impl/hj$b;->l:I

    :cond_3
    if-eqz p10, :cond_4

    .line 36
    iget p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->n:I

    if-eq p1, p10, :cond_4

    .line 37
    iput p10, p0, Lcom/yandex/mobile/ads/impl/hj$b;->n:I

    sub-int/2addr p10, v0

    .line 42
    sget-object p1, Lcom/yandex/mobile/ads/impl/hj$b;->E:[I

    aget p1, p1, p10

    sget-object p1, Lcom/yandex/mobile/ads/impl/hj$b;->D:[I

    aget p1, p1, p10

    invoke-virtual {p0, p3, p3}, Lcom/yandex/mobile/ads/impl/hj$b;->a(ZZ)V

    .line 50
    sget p1, Lcom/yandex/mobile/ads/impl/hj$b;->w:I

    sget-object p2, Lcom/yandex/mobile/ads/impl/hj$b;->F:[I

    aget p2, p2, p10

    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/hj$b;->a(II)V

    :cond_4
    return-void
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/hj$a;
    .locals 14
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 7
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/hj$b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 12
    :cond_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 15
    :goto_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/hj$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 16
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/hj$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v3, 0xa

    .line 17
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/hj$b;->c()Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 25
    iget v1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->l:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-ne v1, v3, :cond_2

    goto :goto_1

    .line 38
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected justification value: "

    .line 39
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1350
    iget v2, p0, Lcom/yandex/mobile/ads/impl/hj$b;->l:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1351
    :cond_3
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_2

    .line 1352
    :cond_4
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_2

    .line 1353
    :cond_5
    :goto_1
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_2
    move-object v6, v1

    .line 1367
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->f:Z

    if-eqz v1, :cond_6

    .line 1368
    iget v1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->h:I

    int-to-float v1, v1

    const/high16 v7, 0x42c60000    # 99.0f

    div-float/2addr v1, v7

    .line 1369
    iget v8, p0, Lcom/yandex/mobile/ads/impl/hj$b;->g:I

    int-to-float v8, v8

    div-float/2addr v8, v7

    goto :goto_3

    .line 1371
    :cond_6
    iget v1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->h:I

    int-to-float v1, v1

    const/high16 v7, 0x43510000    # 209.0f

    div-float/2addr v1, v7

    .line 1372
    iget v7, p0, Lcom/yandex/mobile/ads/impl/hj$b;->g:I

    int-to-float v7, v7

    const/high16 v8, 0x42940000    # 74.0f

    div-float v8, v7, v8

    :goto_3
    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v1, v7

    const v9, 0x3d4ccccd    # 0.05f

    add-float v10, v1, v9

    mul-float/2addr v8, v7

    add-float v7, v8, v9

    .line 1386
    iget v1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->i:I

    div-int/lit8 v8, v1, 0x3

    if-nez v8, :cond_7

    move v8, v0

    goto :goto_4

    :cond_7
    if-ne v8, v5, :cond_8

    move v8, v5

    goto :goto_4

    :cond_8
    move v8, v4

    .line 1395
    :goto_4
    rem-int/2addr v1, v3

    if-nez v1, :cond_9

    move v9, v0

    goto :goto_5

    :cond_9
    if-ne v1, v5, :cond_a

    move v9, v5

    goto :goto_5

    :cond_a
    move v9, v4

    .line 1403
    :goto_5
    iget v1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->o:I

    sget v3, Lcom/yandex/mobile/ads/impl/hj$b;->x:I

    if-eq v1, v3, :cond_b

    move v0, v5

    .line 1405
    :cond_b
    new-instance v11, Lcom/yandex/mobile/ads/impl/hj$a;

    iget v12, p0, Lcom/yandex/mobile/ads/impl/hj$b;->o:I

    iget v13, p0, Lcom/yandex/mobile/ads/impl/hj$b;->e:I

    move-object v1, v11

    move-object v3, v6

    move v4, v7

    move v5, v8

    move v6, v10

    move v7, v9

    move v8, v0

    move v9, v12

    move v10, v13

    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/impl/hj$a;-><init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V

    return-object v11
.end method

.method public final b(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->o:I

    .line 6
    iput p2, p0, Lcom/yandex/mobile/ads/impl/hj$b;->l:I

    return-void
.end method

.method public final c()Landroid/text/SpannableString;
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->b:Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 6
    iget v2, p0, Lcom/yandex/mobile/ads/impl/hj$b;->p:I

    const/16 v3, 0x21

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    .line 7
    new-instance v2, Landroid/text/style/StyleSpan;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v5, p0, Lcom/yandex/mobile/ads/impl/hj$b;->p:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 14
    :cond_0
    iget v2, p0, Lcom/yandex/mobile/ads/impl/hj$b;->q:I

    if-eq v2, v4, :cond_1

    .line 15
    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget v5, p0, Lcom/yandex/mobile/ads/impl/hj$b;->q:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 22
    :cond_1
    iget v2, p0, Lcom/yandex/mobile/ads/impl/hj$b;->r:I

    if-eq v2, v4, :cond_2

    .line 23
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget v5, p0, Lcom/yandex/mobile/ads/impl/hj$b;->s:I

    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v5, p0, Lcom/yandex/mobile/ads/impl/hj$b;->r:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 30
    :cond_2
    iget v2, p0, Lcom/yandex/mobile/ads/impl/hj$b;->t:I

    if-eq v2, v4, :cond_3

    .line 31
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    iget v4, p0, Lcom/yandex/mobile/ads/impl/hj$b;->u:I

    invoke-direct {v2, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iget v4, p0, Lcom/yandex/mobile/ads/impl/hj$b;->t:I

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 39
    :cond_3
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->p:I

    .line 4
    iput v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->q:I

    .line 5
    iput v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->r:I

    .line 6
    iput v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->t:I

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->v:I

    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->c:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->c:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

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

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->d:Z

    return v0
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/hj$b;->d()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->c:Z

    .line 4
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->d:Z

    const/4 v1, 0x4

    .line 5
    iput v1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->e:I

    .line 6
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->f:Z

    .line 7
    iput v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->g:I

    .line 8
    iput v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->h:I

    .line 9
    iput v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->i:I

    const/16 v1, 0xf

    .line 10
    iput v1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->j:I

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->k:Z

    .line 12
    iput v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->l:I

    .line 13
    iput v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->m:I

    .line 14
    iput v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->n:I

    .line 15
    sget v0, Lcom/yandex/mobile/ads/impl/hj$b;->x:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->o:I

    .line 17
    sget v1, Lcom/yandex/mobile/ads/impl/hj$b;->w:I

    iput v1, p0, Lcom/yandex/mobile/ads/impl/hj$b;->s:I

    .line 18
    iput v0, p0, Lcom/yandex/mobile/ads/impl/hj$b;->u:I

    return-void
.end method
