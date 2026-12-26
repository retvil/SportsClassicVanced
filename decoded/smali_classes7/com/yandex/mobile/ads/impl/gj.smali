.class public final Lcom/yandex/mobile/ads/impl/gj;
.super Lcom/yandex/mobile/ads/impl/ij;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/gj$a;
    }
.end annotation


# static fields
.field private static final A:[I

.field private static final B:[I

.field private static final C:[I

.field private static final D:[I

.field private static final E:[I

.field private static final F:[Z

.field private static final y:[I

.field private static final z:[I


# instance fields
.field private final g:Lcom/yandex/mobile/ads/impl/vx0;

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:J

.field private final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yandex/mobile/ads/impl/gj$a;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/yandex/mobile/ads/impl/gj$a;

.field private n:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/xp;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/xp;",
            ">;"
        }
    .end annotation
.end field

.field private p:I

.field private q:I

.field private r:Z

.field private s:Z

.field private t:B

.field private u:B

.field private v:I

.field private w:Z

.field private x:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [I

    .line 1
    fill-array-data v1, :array_0

    sput-object v1, Lcom/yandex/mobile/ads/impl/gj;->y:[I

    new-array v0, v0, [I

    .line 2
    fill-array-data v0, :array_1

    sput-object v0, Lcom/yandex/mobile/ads/impl/gj;->z:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    .line 4
    fill-array-data v0, :array_2

    sput-object v0, Lcom/yandex/mobile/ads/impl/gj;->A:[I

    const/16 v0, 0x60

    new-array v0, v0, [I

    .line 71
    fill-array-data v0, :array_3

    sput-object v0, Lcom/yandex/mobile/ads/impl/gj;->B:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    .line 172
    fill-array-data v0, :array_4

    sput-object v0, Lcom/yandex/mobile/ads/impl/gj;->C:[I

    const/16 v0, 0x20

    new-array v1, v0, [I

    .line 193
    fill-array-data v1, :array_5

    sput-object v1, Lcom/yandex/mobile/ads/impl/gj;->D:[I

    new-array v0, v0, [I

    .line 204
    fill-array-data v0, :array_6

    sput-object v0, Lcom/yandex/mobile/ads/impl/gj;->E:[I

    const/16 v0, 0x100

    new-array v0, v0, [Z

    .line 214
    fill-array-data v0, :array_7

    sput-object v0, Lcom/yandex/mobile/ads/impl/gj;->F:[Z

    return-void

    :array_0
    .array-data 4
        0xb
        0x1
        0x3
        0xc
        0xe
        0x5
        0x7
        0x9
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x10
        0x14
        0x18
        0x1c
    .end array-data

    :array_2
    .array-data 4
        -0x1
        -0xff0100
        -0xffff01
        -0xff0001
        -0x10000
        -0x100
        -0xff01
    .end array-data

    :array_3
    .array-data 4
        0x20
        0x21
        0x22
        0x23
        0x24
        0x25
        0x26
        0x27
        0x28
        0x29
        0xe1
        0x2b
        0x2c
        0x2d
        0x2e
        0x2f
        0x30
        0x31
        0x32
        0x33
        0x34
        0x35
        0x36
        0x37
        0x38
        0x39
        0x3a
        0x3b
        0x3c
        0x3d
        0x3e
        0x3f
        0x40
        0x41
        0x42
        0x43
        0x44
        0x45
        0x46
        0x47
        0x48
        0x49
        0x4a
        0x4b
        0x4c
        0x4d
        0x4e
        0x4f
        0x50
        0x51
        0x52
        0x53
        0x54
        0x55
        0x56
        0x57
        0x58
        0x59
        0x5a
        0x5b
        0xe9
        0x5d
        0xed
        0xf3
        0xfa
        0x61
        0x62
        0x63
        0x64
        0x65
        0x66
        0x67
        0x68
        0x69
        0x6a
        0x6b
        0x6c
        0x6d
        0x6e
        0x6f
        0x70
        0x71
        0x72
        0x73
        0x74
        0x75
        0x76
        0x77
        0x78
        0x79
        0x7a
        0xe7
        0xf7
        0xd1
        0xf1
        0x25a0
    .end array-data

    :array_4
    .array-data 4
        0xae
        0xb0
        0xbd
        0xbf
        0x2122
        0xa2
        0xa3
        0x266a
        0xe0
        0x20
        0xe8
        0xe2
        0xea
        0xee
        0xf4
        0xfb
    .end array-data

    :array_5
    .array-data 4
        0xc1
        0xc9
        0xd3
        0xda
        0xdc
        0xfc
        0x2018
        0xa1
        0x2a
        0x27
        0x2014
        0xa9
        0x2120
        0x2022
        0x201c
        0x201d
        0xc0
        0xc2
        0xc7
        0xc8
        0xca
        0xcb
        0xeb
        0xce
        0xcf
        0xef
        0xd4
        0xd9
        0xf9
        0xdb
        0xab
        0xbb
    .end array-data

    :array_6
    .array-data 4
        0xc3
        0xe3
        0xcd
        0xcc
        0xec
        0xd2
        0xf2
        0xd5
        0xf5
        0x7b
        0x7d
        0x5c
        0x5e
        0x5f
        0x7c
        0x7e
        0xc4
        0xe4
        0xd6
        0xf6
        0xdf
        0xa5
        0xa4
        0x2502
        0xc5
        0xe5
        0xd8
        0xf8
        0x250c
        0x2510
        0x2514
        0x2518
    .end array-data

    :array_7
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x1t
        0x0t
    .end array-data
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ij;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->g:Lcom/yandex/mobile/ads/impl/vx0;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->l:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/gj$a;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/gj$a;-><init>(II)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    .line 5
    iput v1, p0, Lcom/yandex/mobile/ads/impl/gj;->v:I

    const-wide/32 v3, 0xf42400

    .line 7
    iput-wide v3, p0, Lcom/yandex/mobile/ads/impl/gj;->k:J

    const-string v0, "application/x-mp4-cea-608"

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    const/4 v3, 0x3

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    iput p2, p0, Lcom/yandex/mobile/ads/impl/gj;->h:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    if-eq p1, v0, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    const-string p1, "Cea608Decoder"

    const-string v0, "Invalid channel. Defaulting to CC1."

    .line 27
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iput v1, p0, Lcom/yandex/mobile/ads/impl/gj;->j:I

    .line 29
    iput v1, p0, Lcom/yandex/mobile/ads/impl/gj;->i:I

    goto :goto_1

    .line 30
    :cond_1
    iput p2, p0, Lcom/yandex/mobile/ads/impl/gj;->j:I

    .line 31
    iput p2, p0, Lcom/yandex/mobile/ads/impl/gj;->i:I

    goto :goto_1

    .line 32
    :cond_2
    iput v1, p0, Lcom/yandex/mobile/ads/impl/gj;->j:I

    .line 33
    iput p2, p0, Lcom/yandex/mobile/ads/impl/gj;->i:I

    goto :goto_1

    .line 34
    :cond_3
    iput p2, p0, Lcom/yandex/mobile/ads/impl/gj;->j:I

    .line 35
    iput v1, p0, Lcom/yandex/mobile/ads/impl/gj;->i:I

    goto :goto_1

    .line 36
    :cond_4
    iput v1, p0, Lcom/yandex/mobile/ads/impl/gj;->j:I

    .line 37
    iput v1, p0, Lcom/yandex/mobile/ads/impl/gj;->i:I

    .line 57
    :goto_1
    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/gj;->a(I)V

    .line 58
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/gj;->k()V

    .line 59
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/gj;->w:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/gj;->x:J

    return-void
.end method

.method private a(I)V
    .locals 2

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/gj;->p:I

    if-ne v0, p1, :cond_0

    return-void

    .line 7
    :cond_0
    iput p1, p0, Lcom/yandex/mobile/ads/impl/gj;->p:I

    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gj;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gj;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/gj$a;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/gj$a;->c(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 18
    :cond_2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/gj;->k()V

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    if-nez p1, :cond_4

    .line 23
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gj;->n:Ljava/util/List;

    :cond_4
    return-void
.end method

.method static synthetic i()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/gj;->A:[I

    return-object v0
.end method

.method private j()Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_1

    .line 4
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/gj;->l:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/gj$a;

    const/high16 v6, -0x80000000

    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/gj$a;->a(I)Lcom/yandex/mobile/ads/impl/xp;

    move-result-object v5

    .line 5
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_0

    .line 7
    iget v5, v5, Lcom/yandex/mobile/ads/impl/xp;->i:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 12
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v3, v0, :cond_4

    .line 14
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/xp;

    if-eqz v5, :cond_3

    .line 16
    iget v6, v5, Lcom/yandex/mobile/ads/impl/xp;->i:I

    if-eq v6, v2, :cond_2

    .line 18
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/gj;->l:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/gj$a;

    invoke-virtual {v5, v2}, Lcom/yandex/mobile/ads/impl/gj$a;->a(I)Lcom/yandex/mobile/ads/impl/xp;

    move-result-object v5

    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    :cond_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/gj;->p:I

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/gj$a;->b(I)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->l:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/yq;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/gj;->e()Lcom/yandex/mobile/ads/impl/pg1;

    move-result-object v0

    return-object v0
.end method

.method protected final b(Lcom/yandex/mobile/ads/impl/og1;)V
    .locals 13

    .line 1
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/zq;->c:Ljava/nio/ByteBuffer;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->g:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/vx0;->a(I[B)V

    const/4 p1, 0x0

    move v0, p1

    .line 5
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gj;->g:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v1

    iget v2, p0, Lcom/yandex/mobile/ads/impl/gj;->h:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-lt v1, v2, :cond_31

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    const/4 v2, -0x4

    goto :goto_1

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/gj;->g:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v2

    int-to-byte v2, v2

    .line 8
    :goto_1
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/gj;->g:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v5

    .line 9
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/gj;->g:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v6

    and-int/lit8 v7, v2, 0x2

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    and-int/lit8 v7, v2, 0x1

    .line 20
    iget v8, p0, Lcom/yandex/mobile/ads/impl/gj;->i:I

    if-eq v7, v8, :cond_3

    goto :goto_0

    :cond_3
    and-int/lit8 v7, v5, 0x7f

    int-to-byte v7, v7

    and-int/lit8 v8, v6, 0x7f

    int-to-byte v8, v8

    if-nez v7, :cond_4

    if-nez v8, :cond_4

    goto :goto_0

    .line 34
    :cond_4
    iget-boolean v9, p0, Lcom/yandex/mobile/ads/impl/gj;->r:Z

    and-int/lit8 v2, v2, 0x4

    const/4 v10, 0x4

    if-ne v2, v10, :cond_5

    .line 35
    sget-object v2, Lcom/yandex/mobile/ads/impl/gj;->F:[Z

    aget-boolean v5, v2, v5

    if-eqz v5, :cond_5

    aget-boolean v2, v2, v6

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_2

    :cond_5
    move v2, p1

    :goto_2
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/gj;->r:Z

    const/16 v5, 0x10

    if-eqz v2, :cond_8

    and-int/lit16 v6, v7, 0xf0

    if-ne v6, v5, :cond_6

    move v6, v4

    goto :goto_3

    :cond_6
    move v6, p1

    :goto_3
    if-eqz v6, :cond_8

    .line 36
    iget-boolean v6, p0, Lcom/yandex/mobile/ads/impl/gj;->s:Z

    if-eqz v6, :cond_7

    iget-byte v6, p0, Lcom/yandex/mobile/ads/impl/gj;->t:B

    if-ne v6, v7, :cond_7

    iget-byte v6, p0, Lcom/yandex/mobile/ads/impl/gj;->u:B

    if-ne v6, v8, :cond_7

    .line 38
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/gj;->s:Z

    move v6, v4

    goto :goto_5

    .line 44
    :cond_7
    iput-boolean v4, p0, Lcom/yandex/mobile/ads/impl/gj;->s:Z

    .line 45
    iput-byte v7, p0, Lcom/yandex/mobile/ads/impl/gj;->t:B

    .line 46
    iput-byte v8, p0, Lcom/yandex/mobile/ads/impl/gj;->u:B

    goto :goto_4

    .line 50
    :cond_8
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/gj;->s:Z

    :goto_4
    move v6, p1

    :goto_5
    if-eqz v6, :cond_9

    goto :goto_0

    :cond_9
    if-nez v2, :cond_b

    if-eqz v9, :cond_0

    .line 51
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/gj;->k()V

    :cond_a
    :goto_6
    move v0, v4

    goto/16 :goto_0

    :cond_b
    if-gt v4, v7, :cond_c

    const/16 v2, 0xf

    if-gt v7, v2, :cond_c

    move v2, v4

    goto :goto_7

    :cond_c
    move v2, p1

    :goto_7
    const/16 v6, 0x14

    const/16 v9, 0x20

    if-eqz v2, :cond_d

    .line 52
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/gj;->w:Z

    goto :goto_9

    :cond_d
    and-int/lit16 v2, v7, 0xf7

    if-ne v2, v6, :cond_e

    move v2, v4

    goto :goto_8

    :cond_e
    move v2, p1

    :goto_8
    if-eqz v2, :cond_10

    if-eq v8, v9, :cond_f

    const/16 v2, 0x2f

    if-eq v8, v2, :cond_f

    packed-switch v8, :pswitch_data_0

    packed-switch v8, :pswitch_data_1

    goto :goto_9

    .line 57
    :pswitch_0
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/gj;->w:Z

    goto :goto_9

    .line 65
    :cond_f
    :pswitch_1
    iput-boolean v4, p0, Lcom/yandex/mobile/ads/impl/gj;->w:Z

    .line 66
    :cond_10
    :goto_9
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/gj;->w:Z

    if-nez v2, :cond_11

    goto/16 :goto_0

    :cond_11
    and-int/lit16 v2, v7, 0xe0

    if-nez v2, :cond_12

    move v11, v4

    goto :goto_a

    :cond_12
    move v11, p1

    :goto_a
    if-eqz v11, :cond_13

    shr-int/lit8 v11, v7, 0x3

    and-int/2addr v11, v4

    .line 67
    iput v11, p0, Lcom/yandex/mobile/ads/impl/gj;->v:I

    .line 69
    :cond_13
    iget v11, p0, Lcom/yandex/mobile/ads/impl/gj;->v:I

    iget v12, p0, Lcom/yandex/mobile/ads/impl/gj;->j:I

    if-ne v11, v12, :cond_14

    move v11, v4

    goto :goto_b

    :cond_14
    move v11, p1

    :goto_b
    if-nez v11, :cond_15

    goto/16 :goto_0

    :cond_15
    if-nez v2, :cond_16

    move v0, v4

    goto :goto_c

    :cond_16
    move v0, p1

    :goto_c
    if-eqz v0, :cond_30

    and-int/lit16 v0, v7, 0xf7

    const/16 v2, 0x11

    if-ne v0, v2, :cond_17

    and-int/lit16 v11, v8, 0xf0

    const/16 v12, 0x30

    if-ne v11, v12, :cond_17

    move v11, v4

    goto :goto_d

    :cond_17
    move v11, p1

    :goto_d
    if-eqz v11, :cond_18

    .line 70
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    and-int/lit8 v1, v8, 0xf

    .line 71
    sget-object v2, Lcom/yandex/mobile/ads/impl/gj;->C:[I

    aget v1, v2, v1

    int-to-char v1, v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/gj$a;->a(C)V

    goto :goto_6

    :cond_18
    and-int/lit16 v11, v7, 0xf6

    const/16 v12, 0x12

    if-ne v11, v12, :cond_19

    and-int/lit16 v12, v8, 0xe0

    if-ne v12, v9, :cond_19

    move v12, v4

    goto :goto_e

    :cond_19
    move v12, p1

    :goto_e
    if-eqz v12, :cond_1b

    .line 75
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gj$a;->a()V

    .line 76
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    and-int/lit8 v1, v7, 0x1

    if-nez v1, :cond_1a

    and-int/lit8 v1, v8, 0x1f

    .line 77
    sget-object v2, Lcom/yandex/mobile/ads/impl/gj;->D:[I

    aget v1, v2, v1

    goto :goto_f

    :cond_1a
    and-int/lit8 v1, v8, 0x1f

    .line 78
    sget-object v2, Lcom/yandex/mobile/ads/impl/gj;->E:[I

    aget v1, v2, v1

    :goto_f
    int-to-char v1, v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/gj$a;->a(C)V

    goto/16 :goto_6

    :cond_1b
    if-ne v0, v2, :cond_1c

    and-int/lit16 v2, v8, 0xf0

    if-ne v2, v9, :cond_1c

    move v2, v4

    goto :goto_10

    :cond_1c
    move v2, p1

    :goto_10
    if-eqz v2, :cond_1e

    .line 80
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    invoke-virtual {v0, v9}, Lcom/yandex/mobile/ads/impl/gj$a;->a(C)V

    and-int/lit8 v0, v8, 0x1

    if-ne v0, v4, :cond_1d

    move v0, v4

    goto :goto_11

    :cond_1d
    move v0, p1

    :goto_11
    shr-int/lit8 v1, v8, 0x1

    and-int/lit8 v1, v1, 0x7

    .line 85
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    invoke-virtual {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/gj$a;->a(ZI)V

    goto/16 :goto_6

    :cond_1e
    and-int/lit16 v2, v7, 0xf0

    if-ne v2, v5, :cond_1f

    and-int/lit16 v2, v8, 0xc0

    const/16 v12, 0x40

    if-ne v2, v12, :cond_1f

    move v2, v4

    goto :goto_12

    :cond_1f
    move v2, p1

    :goto_12
    if-eqz v2, :cond_27

    .line 86
    sget-object v0, Lcom/yandex/mobile/ads/impl/gj;->y:[I

    and-int/lit8 v1, v7, 0x7

    aget v0, v0, v1

    and-int/lit8 v1, v8, 0x20

    if-eqz v1, :cond_20

    move v1, v4

    goto :goto_13

    :cond_20
    move v1, p1

    :goto_13
    if-eqz v1, :cond_21

    add-int/lit8 v0, v0, 0x1

    .line 97
    :cond_21
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gj$a;->a(Lcom/yandex/mobile/ads/impl/gj$a;)I

    move-result v1

    if-eq v0, v1, :cond_23

    .line 98
    iget v1, p0, Lcom/yandex/mobile/ads/impl/gj;->p:I

    if-eq v1, v4, :cond_22

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/gj$a;->c()Z

    move-result v1

    if-nez v1, :cond_22

    .line 99
    new-instance v1, Lcom/yandex/mobile/ads/impl/gj$a;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/gj;->p:I

    iget v3, p0, Lcom/yandex/mobile/ads/impl/gj;->q:I

    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/gj$a;-><init>(II)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    .line 100
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/gj;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    :cond_22
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/gj$a;->b(Lcom/yandex/mobile/ads/impl/gj$a;I)V

    :cond_23
    and-int/lit8 v0, v8, 0x10

    if-ne v0, v5, :cond_24

    move v0, v4

    goto :goto_14

    :cond_24
    move v0, p1

    :goto_14
    and-int/lit8 v1, v8, 0x1

    if-ne v1, v4, :cond_25

    move v1, v4

    goto :goto_15

    :cond_25
    move v1, p1

    :goto_15
    shr-int/lit8 v2, v8, 0x1

    and-int/lit8 v2, v2, 0x7

    .line 113
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    if-eqz v0, :cond_26

    const/16 v5, 0x8

    goto :goto_16

    :cond_26
    move v5, v2

    :goto_16
    invoke-virtual {v3, v1, v5}, Lcom/yandex/mobile/ads/impl/gj$a;->a(ZI)V

    if-eqz v0, :cond_a

    .line 116
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    sget-object v1, Lcom/yandex/mobile/ads/impl/gj;->z:[I

    aget v1, v1, v2

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/gj$a;->c(Lcom/yandex/mobile/ads/impl/gj$a;I)V

    goto/16 :goto_6

    :cond_27
    const/16 v2, 0x17

    const/16 v5, 0x21

    if-ne v0, v2, :cond_28

    if-lt v8, v5, :cond_28

    const/16 v0, 0x23

    if-gt v8, v0, :cond_28

    move v0, v4

    goto :goto_17

    :cond_28
    move v0, p1

    :goto_17
    if-eqz v0, :cond_29

    .line 117
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    add-int/lit8 v8, v8, -0x20

    invoke-static {v0, v8}, Lcom/yandex/mobile/ads/impl/gj$a;->a(Lcom/yandex/mobile/ads/impl/gj$a;I)V

    goto/16 :goto_6

    :cond_29
    if-ne v11, v6, :cond_2a

    and-int/lit16 v0, v8, 0xf0

    if-ne v0, v9, :cond_2a

    move v0, v4

    goto :goto_18

    :cond_2a
    move v0, p1

    :goto_18
    if-eqz v0, :cond_a

    if-eq v8, v9, :cond_2f

    const/16 v0, 0x29

    if-eq v8, v0, :cond_2e

    packed-switch v8, :pswitch_data_2

    .line 118
    iget v0, p0, Lcom/yandex/mobile/ads/impl/gj;->p:I

    if-nez v0, :cond_2b

    goto/16 :goto_6

    .line 119
    :pswitch_2
    invoke-direct {p0, v4}, Lcom/yandex/mobile/ads/impl/gj;->a(I)V

    .line 120
    iput v10, p0, Lcom/yandex/mobile/ads/impl/gj;->q:I

    .line 121
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    invoke-virtual {v0, v10}, Lcom/yandex/mobile/ads/impl/gj$a;->d(I)V

    goto/16 :goto_6

    .line 122
    :pswitch_3
    invoke-direct {p0, v4}, Lcom/yandex/mobile/ads/impl/gj;->a(I)V

    .line 123
    iput v3, p0, Lcom/yandex/mobile/ads/impl/gj;->q:I

    .line 124
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/gj$a;->d(I)V

    goto/16 :goto_6

    .line 125
    :pswitch_4
    invoke-direct {p0, v4}, Lcom/yandex/mobile/ads/impl/gj;->a(I)V

    .line 126
    iput v1, p0, Lcom/yandex/mobile/ads/impl/gj;->q:I

    .line 127
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/gj$a;->d(I)V

    goto/16 :goto_6

    :cond_2b
    if-eq v8, v5, :cond_2d

    packed-switch v8, :pswitch_data_3

    goto/16 :goto_6

    .line 128
    :pswitch_5
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/gj;->j()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->n:Ljava/util/List;

    .line 129
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/gj;->k()V

    goto/16 :goto_6

    .line 130
    :pswitch_6
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/gj;->k()V

    goto/16 :goto_6

    :pswitch_7
    if-ne v0, v4, :cond_a

    .line 139
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gj$a;->c()Z

    move-result v0

    if-nez v0, :cond_a

    .line 140
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gj$a;->d()V

    goto/16 :goto_6

    .line 141
    :pswitch_8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->n:Ljava/util/List;

    .line 142
    iget v0, p0, Lcom/yandex/mobile/ads/impl/gj;->p:I

    if-eq v0, v4, :cond_2c

    if-ne v0, v3, :cond_a

    .line 143
    :cond_2c
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/gj;->k()V

    goto/16 :goto_6

    .line 161
    :cond_2d
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gj$a;->a()V

    goto/16 :goto_6

    .line 162
    :cond_2e
    invoke-direct {p0, v3}, Lcom/yandex/mobile/ads/impl/gj;->a(I)V

    goto/16 :goto_6

    .line 163
    :cond_2f
    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/gj;->a(I)V

    goto/16 :goto_6

    .line 164
    :cond_30
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    and-int/lit8 v1, v7, 0x7f

    sub-int/2addr v1, v9

    .line 165
    sget-object v2, Lcom/yandex/mobile/ads/impl/gj;->B:[I

    aget v1, v2, v1

    int-to-char v1, v1

    .line 166
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/gj$a;->a(C)V

    and-int/lit16 v0, v8, 0xe0

    if-eqz v0, :cond_a

    .line 168
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    and-int/lit8 v1, v8, 0x7f

    sub-int/2addr v1, v9

    .line 169
    aget v1, v2, v1

    int-to-char v1, v1

    .line 170
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/gj$a;->a(C)V

    goto/16 :goto_6

    :cond_31
    if-eqz v0, :cond_33

    .line 177
    iget p1, p0, Lcom/yandex/mobile/ads/impl/gj;->p:I

    if-eq p1, v4, :cond_32

    if-ne p1, v3, :cond_33

    .line 178
    :cond_32
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/gj;->j()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gj;->n:Ljava/util/List;

    .line 179
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ij;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/gj;->x:J

    :cond_33
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x29
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x25
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method protected final c()Lcom/yandex/mobile/ads/impl/kg1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->n:Ljava/util/List;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->o:Ljava/util/List;

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/jj;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/jj;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public final e()Lcom/yandex/mobile/ads/impl/pg1;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/mg1;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/ij;->e()Lcom/yandex/mobile/ads/impl/pg1;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/gj;->k:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/gj;->x:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ij;->g()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/gj;->x:J

    sub-long/2addr v0, v4

    .line 6
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/gj;->k:J

    cmp-long v0, v0, v4

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ij;->f()Lcom/yandex/mobile/ads/impl/pg1;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/gj;->n:Ljava/util/List;

    .line 10
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/gj;->x:J

    .line 11
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/gj;->c()Lcom/yandex/mobile/ads/impl/kg1;

    move-result-object v7

    .line 12
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ij;->g()J

    move-result-wide v5

    const-wide v8, 0x7fffffffffffffffL

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, Lcom/yandex/mobile/ads/impl/pg1;->a(JLcom/yandex/mobile/ads/impl/kg1;J)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final flush()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/ij;->flush()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->n:Ljava/util/List;

    .line 3
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->o:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/gj;->a(I)V

    const/4 v1, 0x4

    .line 5
    iput v1, p0, Lcom/yandex/mobile/ads/impl/gj;->q:I

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/gj;->m:Lcom/yandex/mobile/ads/impl/gj$a;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/gj$a;->d(I)V

    .line 7
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/gj;->k()V

    .line 8
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/gj;->r:Z

    .line 9
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/gj;->s:Z

    .line 10
    iput-byte v0, p0, Lcom/yandex/mobile/ads/impl/gj;->t:B

    .line 11
    iput-byte v0, p0, Lcom/yandex/mobile/ads/impl/gj;->u:B

    .line 12
    iput v0, p0, Lcom/yandex/mobile/ads/impl/gj;->v:I

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/gj;->w:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/gj;->x:J

    return-void
.end method

.method protected final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gj;->n:Ljava/util/List;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gj;->o:Ljava/util/List;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final release()V
    .locals 0

    .line 0
    return-void
.end method
