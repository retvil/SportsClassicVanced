.class public final Lcom/yandex/mobile/ads/impl/q00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/q00$b;,
        Lcom/yandex/mobile/ads/impl/q00$a;
    }
.end annotation


# static fields
.field private static final F:[B

.field private static final G:Lcom/yandex/mobile/ads/impl/m00;


# instance fields
.field private A:Z

.field private B:Lcom/yandex/mobile/ads/impl/fy;

.field private C:[Lcom/yandex/mobile/ads/impl/pi1;

.field private D:[Lcom/yandex/mobile/ads/impl/pi1;

.field private E:Z

.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/m00;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yandex/mobile/ads/impl/q00$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/vx0;

.field private final d:Lcom/yandex/mobile/ads/impl/vx0;

.field private final e:Lcom/yandex/mobile/ads/impl/vx0;

.field private final f:[B

.field private final g:Lcom/yandex/mobile/ads/impl/vx0;

.field private final h:Lcom/yandex/mobile/ads/impl/lw;

.field private final i:Lcom/yandex/mobile/ads/impl/vx0;

.field private final j:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/yandex/mobile/ads/impl/dd$a;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/yandex/mobile/ads/impl/q00$a;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lcom/yandex/mobile/ads/impl/pi1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:I

.field private n:I

.field private o:J

.field private p:I

.field private q:Lcom/yandex/mobile/ads/impl/vx0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private r:J

.field private s:I

.field private t:J

.field private u:J

.field private v:J

.field private w:Lcom/yandex/mobile/ads/impl/q00$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public static synthetic $r8$lambda$RKt7kSrgG5Hdzlnl_K0YKEbrfZM()[Lcom/yandex/mobile/ads/impl/dy;
    .locals 1

    .line 0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/q00;->a()[Lcom/yandex/mobile/ads/impl/dy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/q00$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/q00$$ExternalSyntheticLambda1;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 45
    fill-array-data v0, :array_0

    sput-object v0, Lcom/yandex/mobile/ads/impl/q00;->F:[B

    .line 49
    new-instance v0, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    const-string v1, "application/x-emsg"

    .line 50
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/q00;->G:Lcom/yandex/mobile/ads/impl/m00;

    return-void

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/q00;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/q00;-><init>(Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q00;->a:Ljava/util/List;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q00;->l:Lcom/yandex/mobile/ads/impl/pi1;

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/lw;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/lw;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q00;->h:Lcom/yandex/mobile/ads/impl/lw;

    .line 10
    new-instance p1, Lcom/yandex/mobile/ads/impl/vx0;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q00;->i:Lcom/yandex/mobile/ads/impl/vx0;

    .line 11
    new-instance p1, Lcom/yandex/mobile/ads/impl/vx0;

    sget-object v0, Lcom/yandex/mobile/ads/impl/qn0;->a:[B

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>([B)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q00;->c:Lcom/yandex/mobile/ads/impl/vx0;

    .line 12
    new-instance p1, Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q00;->d:Lcom/yandex/mobile/ads/impl/vx0;

    .line 13
    new-instance p1, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q00;->e:Lcom/yandex/mobile/ads/impl/vx0;

    new-array p1, p2, [B

    .line 14
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q00;->f:[B

    .line 15
    new-instance p2, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>([B)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/q00;->g:Lcom/yandex/mobile/ads/impl/vx0;

    .line 16
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q00;->j:Ljava/util/ArrayDeque;

    .line 17
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q00;->k:Ljava/util/ArrayDeque;

    .line 18
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q00;->b:Landroid/util/SparseArray;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/q00;->u:J

    .line 20
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/q00;->t:J

    .line 21
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/q00;->v:J

    .line 22
    sget-object p1, Lcom/yandex/mobile/ads/impl/fy;->a:Lcom/yandex/mobile/ads/impl/fy;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q00;->B:Lcom/yandex/mobile/ads/impl/fy;

    const/4 p1, 0x0

    new-array p2, p1, [Lcom/yandex/mobile/ads/impl/pi1;

    .line 23
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/q00;->C:[Lcom/yandex/mobile/ads/impl/pi1;

    new-array p1, p1, [Lcom/yandex/mobile/ads/impl/pi1;

    .line 24
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q00;->D:[Lcom/yandex/mobile/ads/impl/pi1;

    return-void
.end method

.method private static a(Ljava/util/ArrayList;)Lcom/monetization/ads/exo/drm/DrmInitData;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1023
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 1025
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/dd$b;

    .line 1026
    iget v5, v4, Lcom/yandex/mobile/ads/impl/dd;->a:I

    const v6, 0x70737368    # 3.013775E29f

    if-ne v5, v6, :cond_2

    if-nez v3, :cond_0

    .line 1028
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1030
    :cond_0
    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v4

    .line 1031
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/o21;->c([B)Ljava/util/UUID;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v4, "FragmentedMp4Extractor"

    const-string v5, "Skipped pssh atom (failed to extract uuid)"

    .line 1033
    invoke-static {v4, v5}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1035
    :cond_1
    new-instance v6, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;

    const-string v7, "video/mp4"

    .line 1036
    invoke-direct {v6, v5, v1, v7, v4}, Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 1037
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    .line 1041
    :cond_4
    new-instance v1, Lcom/monetization/ads/exo/drm/DrmInitData;

    invoke-direct {v1, v3}, Lcom/monetization/ads/exo/drm/DrmInitData;-><init>(Ljava/util/ArrayList;)V

    :goto_2
    return-object v1
.end method

.method private a(J)V
    .locals 48
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/zx0;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 545
    :goto_0
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q00;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4a

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q00;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/dd$a;

    iget-wide v3, v1, Lcom/yandex/mobile/ads/impl/dd$a;->b:J

    cmp-long v1, v3, p1

    if-nez v1, :cond_4a

    .line 546
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q00;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/dd$a;

    .line 547
    iget v3, v1, Lcom/yandex/mobile/ads/impl/dd;->a:I

    const v4, 0x6d6f6f76

    if-ne v3, v4, :cond_0

    .line 548
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/q00;->a(Lcom/yandex/mobile/ads/impl/dd$a;)V

    goto :goto_0

    :cond_0
    const v4, 0x6d6f6f66

    if-ne v3, v4, :cond_48

    .line 549
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/q00;->b:Landroid/util/SparseArray;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/q00;->f:[B

    .line 550
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/dd$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_42

    .line 552
    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/dd$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/mobile/ads/impl/dd$a;

    .line 554
    iget v9, v8, Lcom/yandex/mobile/ads/impl/dd;->a:I

    const v10, 0x74726166

    if-ne v9, v10, :cond_41

    const v9, 0x74666864

    .line 555
    invoke-virtual {v8, v9}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v9

    .line 556
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    iget-object v9, v9, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v10, 0x8

    .line 558
    invoke-virtual {v9, v10}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 559
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v11

    const v12, 0xffffff

    and-int/2addr v11, v12

    .line 561
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v13

    .line 564
    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yandex/mobile/ads/impl/q00$b;

    const/4 v14, 0x1

    if-nez v13, :cond_1

    move-object/from16 v16, v3

    const/4 v13, 0x0

    goto :goto_6

    :cond_1
    and-int/lit8 v15, v11, 0x1

    move-object/from16 v16, v3

    if-eqz v15, :cond_2

    .line 569
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/vx0;->y()J

    move-result-wide v2

    .line 570
    iget-object v15, v13, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    iput-wide v2, v15, Lcom/yandex/mobile/ads/impl/mi1;->b:J

    .line 571
    iput-wide v2, v15, Lcom/yandex/mobile/ads/impl/mi1;->c:J

    .line 574
    :cond_2
    iget-object v2, v13, Lcom/yandex/mobile/ads/impl/q00$b;->e:Lcom/yandex/mobile/ads/impl/os;

    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_3

    .line 577
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v3

    sub-int/2addr v3, v14

    goto :goto_2

    .line 578
    :cond_3
    iget v3, v2, Lcom/yandex/mobile/ads/impl/os;->a:I

    :goto_2
    and-int/lit8 v15, v11, 0x8

    if-eqz v15, :cond_4

    .line 581
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v15

    goto :goto_3

    .line 582
    :cond_4
    iget v15, v2, Lcom/yandex/mobile/ads/impl/os;->b:I

    :goto_3
    and-int/lit8 v18, v11, 0x10

    if-eqz v18, :cond_5

    .line 585
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v18

    move/from16 v7, v18

    goto :goto_4

    .line 586
    :cond_5
    iget v7, v2, Lcom/yandex/mobile/ads/impl/os;->c:I

    :goto_4
    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_6

    .line 589
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v2

    goto :goto_5

    .line 590
    :cond_6
    iget v2, v2, Lcom/yandex/mobile/ads/impl/os;->d:I

    .line 591
    :goto_5
    iget-object v9, v13, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    new-instance v11, Lcom/yandex/mobile/ads/impl/os;

    invoke-direct {v11, v3, v15, v7, v2}, Lcom/yandex/mobile/ads/impl/os;-><init>(IIII)V

    iput-object v11, v9, Lcom/yandex/mobile/ads/impl/mi1;->a:Lcom/yandex/mobile/ads/impl/os;

    :goto_6
    if-nez v13, :cond_7

    move-object/from16 v27, v1

    goto/16 :goto_2a

    .line 592
    :cond_7
    iget-object v2, v13, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    .line 593
    iget-wide v14, v2, Lcom/yandex/mobile/ads/impl/mi1;->p:J

    .line 594
    iget-boolean v7, v2, Lcom/yandex/mobile/ads/impl/mi1;->q:Z

    .line 595
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/q00$b;->g()V

    .line 596
    invoke-static {v13}, Lcom/yandex/mobile/ads/impl/q00$b;->b(Lcom/yandex/mobile/ads/impl/q00$b;)V

    const v9, 0x74666474

    .line 597
    invoke-virtual {v8, v9}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v9

    if-eqz v9, :cond_9

    .line 599
    iget-object v7, v9, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    .line 600
    invoke-virtual {v7, v10}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 601
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v9

    .line 602
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/dd;->b(I)I

    move-result v9

    const/4 v3, 0x1

    if-ne v9, v3, :cond_8

    .line 603
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->y()J

    move-result-wide v14

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v14

    .line 604
    :goto_7
    iput-wide v14, v2, Lcom/yandex/mobile/ads/impl/mi1;->p:J

    .line 605
    iput-boolean v3, v2, Lcom/yandex/mobile/ads/impl/mi1;->q:Z

    goto :goto_8

    .line 607
    :cond_9
    iput-wide v14, v2, Lcom/yandex/mobile/ads/impl/mi1;->p:J

    .line 608
    iput-boolean v7, v2, Lcom/yandex/mobile/ads/impl/mi1;->q:Z

    .line 609
    :goto_8
    iget-object v7, v8, Lcom/yandex/mobile/ads/impl/dd$a;->c:Ljava/util/ArrayList;

    .line 610
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_9
    const v3, 0x7472756e

    if-ge v15, v9, :cond_b

    .line 612
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v10, v20

    check-cast v10, Lcom/yandex/mobile/ads/impl/dd$b;

    .line 613
    iget v12, v10, Lcom/yandex/mobile/ads/impl/dd;->a:I

    if-ne v12, v3, :cond_a

    .line 614
    iget-object v3, v10, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v10, 0xc

    .line 615
    invoke-virtual {v3, v10}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 616
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v3

    if-lez v3, :cond_a

    add-int/2addr v11, v3

    add-int/lit8 v14, v14, 0x1

    :cond_a
    add-int/lit8 v15, v15, 0x1

    const/16 v10, 0x8

    const v12, 0xffffff

    goto :goto_9

    :cond_b
    const/4 v10, 0x0

    .line 623
    iput v10, v13, Lcom/yandex/mobile/ads/impl/q00$b;->h:I

    .line 624
    iput v10, v13, Lcom/yandex/mobile/ads/impl/q00$b;->g:I

    .line 625
    iput v10, v13, Lcom/yandex/mobile/ads/impl/q00$b;->f:I

    .line 626
    iget-object v10, v13, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    .line 627
    iput v14, v10, Lcom/yandex/mobile/ads/impl/mi1;->d:I

    .line 628
    iput v11, v10, Lcom/yandex/mobile/ads/impl/mi1;->e:I

    .line 629
    iget-object v12, v10, Lcom/yandex/mobile/ads/impl/mi1;->g:[I

    array-length v12, v12

    if-ge v12, v14, :cond_c

    .line 630
    new-array v12, v14, [J

    iput-object v12, v10, Lcom/yandex/mobile/ads/impl/mi1;->f:[J

    .line 631
    new-array v12, v14, [I

    iput-object v12, v10, Lcom/yandex/mobile/ads/impl/mi1;->g:[I

    .line 633
    :cond_c
    iget-object v12, v10, Lcom/yandex/mobile/ads/impl/mi1;->h:[I

    array-length v12, v12

    if-ge v12, v11, :cond_d

    mul-int/lit8 v11, v11, 0x7d

    .line 636
    div-int/lit8 v11, v11, 0x64

    .line 637
    new-array v12, v11, [I

    iput-object v12, v10, Lcom/yandex/mobile/ads/impl/mi1;->h:[I

    .line 638
    new-array v12, v11, [J

    iput-object v12, v10, Lcom/yandex/mobile/ads/impl/mi1;->i:[J

    .line 639
    new-array v12, v11, [Z

    iput-object v12, v10, Lcom/yandex/mobile/ads/impl/mi1;->j:[Z

    .line 640
    new-array v11, v11, [Z

    iput-object v11, v10, Lcom/yandex/mobile/ads/impl/mi1;->l:[Z

    :cond_d
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_a
    const-wide/16 v21, 0x0

    if-ge v10, v9, :cond_22

    .line 641
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Lcom/yandex/mobile/ads/impl/dd$b;

    .line 642
    iget v14, v15, Lcom/yandex/mobile/ads/impl/dd;->a:I

    if-ne v14, v3, :cond_21

    add-int/lit8 v14, v11, 0x1

    .line 643
    iget-object v15, v15, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v3, 0x8

    .line 644
    invoke-virtual {v15, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 645
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v3

    const v19, 0xffffff

    and-int v3, v3, v19

    move/from16 v23, v5

    .line 648
    iget-object v5, v13, Lcom/yandex/mobile/ads/impl/q00$b;->d:Lcom/yandex/mobile/ads/impl/qi1;

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/qi1;->a:Lcom/yandex/mobile/ads/impl/ki1;

    move-object/from16 v24, v7

    .line 649
    iget-object v7, v13, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    move/from16 v25, v9

    .line 650
    iget-object v9, v7, Lcom/yandex/mobile/ads/impl/mi1;->a:Lcom/yandex/mobile/ads/impl/os;

    sget v26, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    move/from16 v26, v14

    .line 652
    iget-object v14, v7, Lcom/yandex/mobile/ads/impl/mi1;->g:[I

    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v27

    aput v27, v14, v11

    .line 653
    iget-object v14, v7, Lcom/yandex/mobile/ads/impl/mi1;->f:[J

    move-object/from16 v27, v1

    iget-wide v0, v7, Lcom/yandex/mobile/ads/impl/mi1;->b:J

    aput-wide v0, v14, v11

    and-int/lit8 v28, v3, 0x1

    if-eqz v28, :cond_e

    move/from16 v28, v6

    .line 655
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v6

    move/from16 v30, v12

    move-object/from16 v29, v13

    int-to-long v12, v6

    add-long/2addr v0, v12

    aput-wide v0, v14, v11

    goto :goto_b

    :cond_e
    move/from16 v28, v6

    move/from16 v30, v12

    move-object/from16 v29, v13

    :goto_b
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    .line 659
    :goto_c
    iget v1, v9, Lcom/yandex/mobile/ads/impl/os;->d:I

    if-eqz v0, :cond_10

    .line 661
    invoke-virtual {v15}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v1

    :cond_10
    and-int/lit16 v6, v3, 0x100

    if-eqz v6, :cond_11

    const/4 v6, 0x1

    goto :goto_d

    :cond_11
    const/4 v6, 0x0

    :goto_d
    and-int/lit16 v12, v3, 0x200

    if-eqz v12, :cond_12

    const/4 v12, 0x1

    goto :goto_e

    :cond_12
    const/4 v12, 0x0

    :goto_e
    and-int/lit16 v13, v3, 0x400

    if-eqz v13, :cond_13

    const/4 v13, 0x1

    goto :goto_f

    :cond_13
    const/4 v13, 0x0

    :goto_f
    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_14

    const/4 v3, 0x1

    goto :goto_10

    :cond_14
    const/4 v3, 0x0

    .line 676
    :goto_10
    iget-object v14, v5, Lcom/yandex/mobile/ads/impl/ki1;->h:[J

    move/from16 v31, v1

    if-eqz v14, :cond_16

    array-length v1, v14

    move-object/from16 v32, v15

    const/4 v15, 0x1

    if-ne v1, v15, :cond_15

    const/4 v1, 0x0

    aget-wide v33, v14, v1

    cmp-long v14, v33, v21

    if-nez v14, :cond_15

    .line 679
    iget-object v14, v5, Lcom/yandex/mobile/ads/impl/ki1;->i:[J

    aget-wide v21, v14, v1

    :cond_15
    move-object/from16 v1, v32

    goto :goto_11

    :cond_16
    move-object v1, v15

    .line 682
    :goto_11
    iget-object v14, v7, Lcom/yandex/mobile/ads/impl/mi1;->h:[I

    .line 683
    iget-object v15, v7, Lcom/yandex/mobile/ads/impl/mi1;->i:[J

    move-object/from16 v32, v4

    .line 684
    iget-object v4, v7, Lcom/yandex/mobile/ads/impl/mi1;->j:[Z

    move-object/from16 v33, v8

    .line 690
    iget-object v8, v7, Lcom/yandex/mobile/ads/impl/mi1;->g:[I

    aget v8, v8, v11

    add-int v8, v30, v8

    move/from16 v40, v10

    .line 691
    iget-wide v10, v5, Lcom/yandex/mobile/ads/impl/ki1;->c:J

    move-object/from16 v41, v4

    .line 692
    iget-wide v4, v7, Lcom/yandex/mobile/ads/impl/mi1;->p:J

    move-object/from16 v42, v2

    move/from16 v2, v30

    :goto_12
    if-ge v2, v8, :cond_20

    if-eqz v6, :cond_17

    .line 696
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v30

    move/from16 v43, v6

    move/from16 v44, v8

    move/from16 v6, v30

    goto :goto_13

    :cond_17
    move/from16 v43, v6

    iget v6, v9, Lcom/yandex/mobile/ads/impl/os;->b:I

    move/from16 v44, v8

    :goto_13
    const-string v8, "Unexpected negative value: "

    if-ltz v6, :cond_1f

    if-eqz v12, :cond_18

    .line 698
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v30

    move/from16 v45, v12

    move/from16 v12, v30

    goto :goto_14

    :cond_18
    move/from16 v45, v12

    iget v12, v9, Lcom/yandex/mobile/ads/impl/os;->c:I

    :goto_14
    if-ltz v12, :cond_1e

    if-eqz v13, :cond_19

    .line 701
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v8

    goto :goto_15

    :cond_19
    if-nez v2, :cond_1a

    if-eqz v0, :cond_1a

    move/from16 v8, v31

    goto :goto_15

    .line 702
    :cond_1a
    iget v8, v9, Lcom/yandex/mobile/ads/impl/os;->d:I

    :goto_15
    if-eqz v3, :cond_1b

    .line 710
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v30

    move/from16 v46, v0

    move-object/from16 v47, v1

    move/from16 v0, v30

    goto :goto_16

    :cond_1b
    move/from16 v46, v0

    move-object/from16 v47, v1

    const/4 v0, 0x0

    :goto_16
    int-to-long v0, v0

    add-long/2addr v0, v4

    sub-long v34, v0, v21

    const-wide/32 v36, 0xf4240

    move-wide/from16 v38, v10

    .line 714
    invoke-static/range {v34 .. v39}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v0

    aput-wide v0, v15, v2

    move/from16 v34, v3

    .line 715
    iget-boolean v3, v7, Lcom/yandex/mobile/ads/impl/mi1;->q:Z

    if-nez v3, :cond_1c

    move-object/from16 v3, v29

    move-object/from16 v29, v9

    .line 716
    iget-object v9, v3, Lcom/yandex/mobile/ads/impl/q00$b;->d:Lcom/yandex/mobile/ads/impl/qi1;

    move-wide/from16 v35, v10

    iget-wide v9, v9, Lcom/yandex/mobile/ads/impl/qi1;->h:J

    add-long/2addr v0, v9

    aput-wide v0, v15, v2

    goto :goto_17

    :cond_1c
    move-wide/from16 v35, v10

    move-object/from16 v3, v29

    move-object/from16 v29, v9

    .line 718
    :goto_17
    aput v12, v14, v2

    const/16 v0, 0x10

    shr-int/lit8 v1, v8, 0x10

    const/4 v0, 0x1

    and-int/2addr v1, v0

    if-nez v1, :cond_1d

    const/4 v1, 0x1

    goto :goto_18

    :cond_1d
    const/4 v1, 0x0

    .line 719
    :goto_18
    aput-boolean v1, v41, v2

    int-to-long v8, v6

    add-long/2addr v4, v8

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v9, v29

    move-wide/from16 v10, v35

    move/from16 v6, v43

    move/from16 v8, v44

    move/from16 v12, v45

    move/from16 v0, v46

    move-object/from16 v1, v47

    move-object/from16 v29, v3

    move/from16 v3, v34

    goto/16 :goto_12

    .line 720
    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v0

    throw v0

    :cond_1f
    const/4 v1, 0x0

    .line 721
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v0

    throw v0

    :cond_20
    move/from16 v44, v8

    move-object/from16 v3, v29

    .line 722
    iput-wide v4, v7, Lcom/yandex/mobile/ads/impl/mi1;->p:J

    move/from16 v11, v26

    move/from16 v12, v44

    goto :goto_19

    :cond_21
    move-object/from16 v27, v1

    move-object/from16 v42, v2

    move-object/from16 v32, v4

    move/from16 v23, v5

    move/from16 v28, v6

    move-object/from16 v24, v7

    move-object/from16 v33, v8

    move/from16 v25, v9

    move/from16 v40, v10

    move/from16 v30, v12

    move-object v3, v13

    :goto_19
    add-int/lit8 v10, v40, 0x1

    move-object/from16 v0, p0

    move-object v13, v3

    move/from16 v5, v23

    move-object/from16 v7, v24

    move/from16 v9, v25

    move-object/from16 v1, v27

    move/from16 v6, v28

    move-object/from16 v4, v32

    move-object/from16 v8, v33

    move-object/from16 v2, v42

    const v3, 0x7472756e

    goto/16 :goto_a

    :cond_22
    move-object/from16 v27, v1

    move-object/from16 v42, v2

    move-object/from16 v32, v4

    move/from16 v23, v5

    move/from16 v28, v6

    move-object/from16 v33, v8

    move-object v3, v13

    .line 723
    iget-object v1, v3, Lcom/yandex/mobile/ads/impl/q00$b;->d:Lcom/yandex/mobile/ads/impl/qi1;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/qi1;->a:Lcom/yandex/mobile/ads/impl/ki1;

    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/mi1;->a:Lcom/yandex/mobile/ads/impl/os;

    .line 724
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    iget v3, v3, Lcom/yandex/mobile/ads/impl/os;->a:I

    .line 726
    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/ki1;->a(I)Lcom/yandex/mobile/ads/impl/li1;

    move-result-object v1

    const v3, 0x7361697a

    .line 729
    invoke-virtual {v8, v3}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v3

    if-eqz v3, :cond_29

    .line 730
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    .line 732
    iget v5, v1, Lcom/yandex/mobile/ads/impl/li1;->d:I

    const/16 v6, 0x8

    .line 733
    invoke-virtual {v4, v6}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 734
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v3

    const v7, 0xffffff

    and-int/2addr v3, v7

    const/4 v0, 0x1

    and-int/2addr v3, v0

    if-ne v3, v0, :cond_23

    .line 737
    invoke-virtual {v4, v6}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 739
    :cond_23
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v0

    .line 741
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v6

    .line 742
    iget v7, v2, Lcom/yandex/mobile/ads/impl/mi1;->e:I

    if-gt v6, v7, :cond_28

    if-nez v0, :cond_26

    .line 753
    iget-object v0, v2, Lcom/yandex/mobile/ads/impl/mi1;->l:[Z

    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_1a
    if-ge v15, v6, :cond_25

    .line 755
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v9

    add-int/2addr v7, v9

    if-le v9, v5, :cond_24

    const/4 v9, 0x1

    goto :goto_1b

    :cond_24
    const/4 v9, 0x0

    .line 757
    :goto_1b
    aput-boolean v9, v0, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_1a

    :cond_25
    const/4 v4, 0x0

    goto :goto_1d

    :cond_26
    if-le v0, v5, :cond_27

    const/4 v15, 0x1

    goto :goto_1c

    :cond_27
    const/4 v15, 0x0

    :goto_1c
    mul-int/2addr v0, v6

    const/4 v4, 0x0

    add-int/lit8 v7, v0, 0x0

    .line 762
    iget-object v0, v2, Lcom/yandex/mobile/ads/impl/mi1;->l:[Z

    invoke-static {v0, v4, v6, v15}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 764
    :goto_1d
    iget-object v0, v2, Lcom/yandex/mobile/ads/impl/mi1;->l:[Z

    iget v5, v2, Lcom/yandex/mobile/ads/impl/mi1;->e:I

    invoke-static {v0, v6, v5, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v7, :cond_29

    .line 765
    iget-object v0, v2, Lcom/yandex/mobile/ads/impl/mi1;->n:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    const/4 v0, 0x1

    .line 766
    iput-boolean v0, v2, Lcom/yandex/mobile/ads/impl/mi1;->k:Z

    .line 767
    iput-boolean v0, v2, Lcom/yandex/mobile/ads/impl/mi1;->o:Z

    goto :goto_1e

    .line 768
    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Saiz sample count "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is greater than fragment sample count"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lcom/yandex/mobile/ads/impl/mi1;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v0

    throw v0

    :cond_29
    :goto_1e
    const v0, 0x7361696f

    .line 769
    invoke-virtual {v8, v0}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 771
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v4, 0x8

    .line 772
    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 773
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v5

    const v6, 0xffffff

    and-int/2addr v6, v5

    const/4 v3, 0x1

    and-int/2addr v6, v3

    if-ne v6, v3, :cond_2a

    .line 776
    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 779
    :cond_2a
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v4

    if-ne v4, v3, :cond_2c

    .line 786
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/dd;->b(I)I

    move-result v4

    .line 787
    iget-wide v5, v2, Lcom/yandex/mobile/ads/impl/mi1;->c:J

    if-nez v4, :cond_2b

    .line 788
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v9

    goto :goto_1f

    :cond_2b
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->y()J

    move-result-wide v9

    :goto_1f
    add-long/2addr v5, v9

    iput-wide v5, v2, Lcom/yandex/mobile/ads/impl/mi1;->c:J

    goto :goto_20

    .line 789
    :cond_2c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected saio entry count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v0

    throw v0

    :cond_2d
    :goto_20
    const/4 v4, 0x0

    const v0, 0x73656e63

    .line 790
    invoke-virtual {v8, v0}, Lcom/yandex/mobile/ads/impl/dd$a;->d(I)Lcom/yandex/mobile/ads/impl/dd$b;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 792
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v5, 0x0

    .line 793
    invoke-static {v0, v5, v2}, Lcom/yandex/mobile/ads/impl/q00;->a(Lcom/yandex/mobile/ads/impl/vx0;ILcom/yandex/mobile/ads/impl/mi1;)V

    :cond_2e
    if-eqz v1, :cond_2f

    .line 794
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/li1;->b:Ljava/lang/String;

    move-object/from16 v35, v1

    goto :goto_21

    :cond_2f
    move-object/from16 v35, v4

    :goto_21
    move-object v0, v4

    move-object v1, v0

    const/4 v5, 0x0

    .line 795
    :goto_22
    iget-object v6, v8, Lcom/yandex/mobile/ads/impl/dd$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_32

    .line 796
    iget-object v6, v8, Lcom/yandex/mobile/ads/impl/dd$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/dd$b;

    .line 797
    iget-object v7, v6, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    .line 798
    iget v6, v6, Lcom/yandex/mobile/ads/impl/dd;->a:I

    const v9, 0x73626770

    const v10, 0x73656967

    if-ne v6, v9, :cond_30

    const/16 v9, 0xc

    .line 799
    invoke-virtual {v7, v9}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 800
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v6

    if-ne v6, v10, :cond_31

    move-object v1, v7

    goto :goto_23

    :cond_30
    const/16 v9, 0xc

    const v11, 0x73677064

    if-ne v6, v11, :cond_31

    .line 804
    invoke-virtual {v7, v9}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 805
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v6

    if-ne v6, v10, :cond_31

    move-object v0, v7

    :cond_31
    :goto_23
    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_32
    if-eqz v1, :cond_3d

    if-nez v0, :cond_33

    goto/16 :goto_27

    :cond_33
    const/16 v5, 0x8

    .line 814
    invoke-virtual {v1, v5}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 815
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v6

    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/dd;->b(I)I

    move-result v6

    const/4 v7, 0x4

    .line 816
    invoke-virtual {v1, v7}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    const/4 v3, 0x1

    if-ne v6, v3, :cond_34

    .line 818
    invoke-virtual {v1, v7}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 820
    :cond_34
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v1

    if-ne v1, v3, :cond_3c

    .line 825
    invoke-virtual {v0, v5}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 826
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v1

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/dd;->b(I)I

    move-result v1

    .line 827
    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    if-ne v1, v3, :cond_36

    .line 829
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v5

    cmp-long v1, v5, v21

    if-eqz v1, :cond_35

    goto :goto_24

    :cond_35
    const-string v0, "Variable length description in sgpd found (unsupported)"

    .line 830
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v0

    throw v0

    :cond_36
    const/4 v5, 0x2

    if-lt v1, v5, :cond_37

    .line 834
    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 836
    :cond_37
    :goto_24
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v5

    const-wide/16 v9, 0x1

    cmp-long v1, v5, v9

    if-nez v1, :cond_3b

    const/4 v1, 0x1

    .line 842
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 843
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v3

    and-int/lit16 v5, v3, 0xf0

    shr-int/lit8 v38, v5, 0x4

    and-int/lit8 v39, v3, 0xf

    .line 846
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v3

    if-ne v3, v1, :cond_38

    const/16 v34, 0x1

    goto :goto_25

    :cond_38
    const/16 v34, 0x0

    :goto_25
    if-nez v34, :cond_39

    goto :goto_27

    .line 850
    :cond_39
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v36

    const/16 v1, 0x10

    new-array v5, v1, [B

    const/4 v6, 0x0

    .line 852
    invoke-virtual {v0, v5, v6, v1}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    if-nez v36, :cond_3a

    .line 855
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v1

    .line 856
    new-array v7, v1, [B

    .line 857
    invoke-virtual {v0, v7, v6, v1}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    move-object/from16 v40, v7

    goto :goto_26

    :cond_3a
    move-object/from16 v40, v4

    :goto_26
    const/4 v0, 0x1

    .line 859
    iput-boolean v0, v2, Lcom/yandex/mobile/ads/impl/mi1;->k:Z

    .line 860
    new-instance v0, Lcom/yandex/mobile/ads/impl/li1;

    move-object/from16 v33, v0

    move-object/from16 v37, v5

    invoke-direct/range {v33 .. v40}, Lcom/yandex/mobile/ads/impl/li1;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v0, v2, Lcom/yandex/mobile/ads/impl/mi1;->m:Lcom/yandex/mobile/ads/impl/li1;

    goto :goto_27

    :cond_3b
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 861
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v0

    throw v0

    :cond_3c
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 862
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v0

    throw v0

    .line 863
    :cond_3d
    :goto_27
    iget-object v0, v8, Lcom/yandex/mobile/ads/impl/dd$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_28
    if-ge v1, v0, :cond_40

    .line 865
    iget-object v3, v8, Lcom/yandex/mobile/ads/impl/dd$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/dd$b;

    .line 866
    iget v4, v3, Lcom/yandex/mobile/ads/impl/dd;->a:I

    const v5, 0x75756964

    if-ne v4, v5, :cond_3f

    .line 867
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v4, 0x8

    .line 868
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    move-object/from16 v5, v32

    const/16 v6, 0x10

    const/4 v7, 0x0

    .line 869
    invoke-virtual {v3, v5, v7, v6}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 872
    sget-object v7, Lcom/yandex/mobile/ads/impl/q00;->F:[B

    invoke-static {v5, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-nez v7, :cond_3e

    goto :goto_29

    .line 879
    :cond_3e
    invoke-static {v3, v6, v2}, Lcom/yandex/mobile/ads/impl/q00;->a(Lcom/yandex/mobile/ads/impl/vx0;ILcom/yandex/mobile/ads/impl/mi1;)V

    goto :goto_29

    :cond_3f
    move-object/from16 v5, v32

    const/16 v4, 0x8

    const/16 v6, 0x10

    :goto_29
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v32, v5

    goto :goto_28

    :cond_40
    move-object/from16 v5, v32

    goto :goto_2b

    :cond_41
    move-object/from16 v27, v1

    move-object/from16 v16, v3

    :goto_2a
    move/from16 v23, v5

    move/from16 v28, v6

    move-object v5, v4

    :goto_2b
    add-int/lit8 v6, v28, 0x1

    move-object/from16 v0, p0

    move-object v4, v5

    move-object/from16 v3, v16

    move/from16 v5, v23

    move-object/from16 v1, v27

    goto/16 :goto_1

    :cond_42
    const/4 v4, 0x0

    .line 880
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/dd$a;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/q00;->a(Ljava/util/ArrayList;)Lcom/monetization/ads/exo/drm/DrmInitData;

    move-result-object v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_44

    .line 882
    iget-object v1, v2, Lcom/yandex/mobile/ads/impl/q00;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2c
    if-ge v3, v1, :cond_44

    .line 884
    iget-object v5, v2, Lcom/yandex/mobile/ads/impl/q00;->b:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/q00$b;

    .line 885
    iget-object v6, v5, Lcom/yandex/mobile/ads/impl/q00$b;->d:Lcom/yandex/mobile/ads/impl/qi1;

    .line 886
    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/qi1;->a:Lcom/yandex/mobile/ads/impl/ki1;

    iget-object v7, v5, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/mi1;->a:Lcom/yandex/mobile/ads/impl/os;

    .line 888
    sget v8, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    iget v7, v7, Lcom/yandex/mobile/ads/impl/os;->a:I

    .line 889
    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/ki1;->a(I)Lcom/yandex/mobile/ads/impl/li1;

    move-result-object v6

    if-eqz v6, :cond_43

    .line 891
    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/li1;->b:Ljava/lang/String;

    goto :goto_2d

    :cond_43
    move-object v6, v4

    .line 892
    :goto_2d
    invoke-virtual {v0, v6}, Lcom/monetization/ads/exo/drm/DrmInitData;->a(Ljava/lang/String;)Lcom/monetization/ads/exo/drm/DrmInitData;

    move-result-object v6

    .line 893
    iget-object v7, v5, Lcom/yandex/mobile/ads/impl/q00$b;->d:Lcom/yandex/mobile/ads/impl/qi1;

    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/qi1;->a:Lcom/yandex/mobile/ads/impl/ki1;

    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/ki1;->f:Lcom/yandex/mobile/ads/impl/m00;

    .line 894
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/m00;->a()Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Lcom/monetization/ads/exo/drm/DrmInitData;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v6

    .line 895
    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/q00$b;->a:Lcom/yandex/mobile/ads/impl/pi1;

    invoke-interface {v5, v6}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    .line 896
    :cond_44
    iget-wide v0, v2, Lcom/yandex/mobile/ads/impl/q00;->t:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v3

    if-eqz v0, :cond_49

    .line 897
    iget-object v0, v2, Lcom/yandex/mobile/ads/impl/q00;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v15, 0x0

    :goto_2e
    if-ge v15, v0, :cond_47

    .line 899
    iget-object v1, v2, Lcom/yandex/mobile/ads/impl/q00;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/q00$b;

    iget-wide v5, v2, Lcom/yandex/mobile/ads/impl/q00;->t:J

    .line 900
    iget v7, v1, Lcom/yandex/mobile/ads/impl/q00$b;->f:I

    .line 901
    :goto_2f
    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    iget v9, v8, Lcom/yandex/mobile/ads/impl/mi1;->e:I

    if-ge v7, v9, :cond_46

    .line 902
    iget-object v9, v8, Lcom/yandex/mobile/ads/impl/mi1;->i:[J

    .line 903
    aget-wide v10, v9, v7

    cmp-long v9, v10, v5

    if-gez v9, :cond_46

    .line 904
    iget-object v8, v8, Lcom/yandex/mobile/ads/impl/mi1;->j:[Z

    aget-boolean v8, v8, v7

    if-eqz v8, :cond_45

    .line 905
    iput v7, v1, Lcom/yandex/mobile/ads/impl/q00$b;->i:I

    :cond_45
    add-int/lit8 v7, v7, 0x1

    goto :goto_2f

    :cond_46
    add-int/lit8 v15, v15, 0x1

    goto :goto_2e

    .line 906
    :cond_47
    iput-wide v3, v2, Lcom/yandex/mobile/ads/impl/q00;->t:J

    goto :goto_30

    :cond_48
    move-object v2, v0

    .line 907
    iget-object v0, v2, Lcom/yandex/mobile/ads/impl/q00;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    .line 908
    iget-object v0, v2, Lcom/yandex/mobile/ads/impl/q00;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/dd$a;

    .line 909
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/dd$a;->d:Ljava/util/ArrayList;

    .line 910
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_49
    :goto_30
    move-object v0, v2

    goto/16 :goto_0

    :cond_4a
    move-object v2, v0

    const/4 v0, 0x0

    .line 911
    iput v0, v2, Lcom/yandex/mobile/ads/impl/q00;->m:I

    .line 912
    iput v0, v2, Lcom/yandex/mobile/ads/impl/q00;->p:I

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/dd$a;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/zx0;
        }
    .end annotation

    .line 913
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/dd$a;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/q00;->a(Ljava/util/ArrayList;)Lcom/monetization/ads/exo/drm/DrmInitData;

    move-result-object v5

    const v0, 0x6d766578

    .line 916
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/dd$a;->c(I)Lcom/yandex/mobile/ads/impl/dd$a;

    move-result-object v0

    .line 917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 920
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/dd$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-wide v3, v2

    move v2, v10

    :goto_0
    const/4 v11, 0x1

    if-ge v2, v1, :cond_3

    .line 922
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/dd$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/dd$b;

    .line 923
    iget v7, v6, Lcom/yandex/mobile/ads/impl/dd;->a:I

    const v8, 0x74726578

    if-ne v7, v8, :cond_0

    .line 924
    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v7, 0xc

    .line 925
    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 926
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v7

    .line 927
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v8

    sub-int/2addr v8, v11

    .line 928
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v11

    .line 929
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v12

    .line 930
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v6

    .line 933
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v13, Lcom/yandex/mobile/ads/impl/os;

    invoke-direct {v13, v8, v11, v12, v6}, Lcom/yandex/mobile/ads/impl/os;-><init>(IIII)V

    .line 934
    invoke-static {v7, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    .line 935
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/mobile/ads/impl/os;

    invoke-virtual {v9, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    const v8, 0x6d656864

    if-ne v7, v8, :cond_2

    .line 937
    iget-object v3, v6, Lcom/yandex/mobile/ads/impl/dd$b;->b:Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v4, 0x8

    .line 938
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 939
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v4

    .line 940
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/dd;->b(I)I

    move-result v4

    if-nez v4, :cond_1

    .line 941
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->y()J

    move-result-wide v3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 942
    :cond_3
    new-instance v2, Lcom/yandex/mobile/ads/impl/g20;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/g20;-><init>()V

    new-instance v8, Lcom/yandex/mobile/ads/impl/q00$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0}, Lcom/yandex/mobile/ads/impl/q00$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/q00;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    .line 943
    invoke-static/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/ed;->a(Lcom/yandex/mobile/ads/impl/dd$a;Lcom/yandex/mobile/ads/impl/g20;JLcom/monetization/ads/exo/drm/DrmInitData;ZZLcom/yandex/mobile/ads/impl/d20;)Ljava/util/ArrayList;

    move-result-object p1

    .line 952
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 953
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/q00;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_6

    move v1, v10

    :goto_2
    if-ge v1, v0, :cond_5

    .line 956
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/qi1;

    .line 957
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/qi1;->a:Lcom/yandex/mobile/ads/impl/ki1;

    .line 958
    new-instance v4, Lcom/yandex/mobile/ads/impl/q00$b;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/q00;->B:Lcom/yandex/mobile/ads/impl/fy;

    iget v6, v3, Lcom/yandex/mobile/ads/impl/ki1;->b:I

    .line 960
    invoke-interface {v5, v1, v6}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object v5

    iget v6, v3, Lcom/yandex/mobile/ads/impl/ki1;->a:I

    .line 961
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ne v7, v11, :cond_4

    .line 964
    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/os;

    goto :goto_3

    .line 966
    :cond_4
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/os;

    .line 967
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    :goto_3
    invoke-direct {v4, v5, v2, v6}, Lcom/yandex/mobile/ads/impl/q00$b;-><init>(Lcom/yandex/mobile/ads/impl/pi1;Lcom/yandex/mobile/ads/impl/qi1;Lcom/yandex/mobile/ads/impl/os;)V

    .line 969
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/q00;->b:Landroid/util/SparseArray;

    iget v5, v3, Lcom/yandex/mobile/ads/impl/ki1;->a:I

    invoke-virtual {v2, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 970
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/q00;->u:J

    iget-wide v2, v3, Lcom/yandex/mobile/ads/impl/ki1;->e:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/q00;->u:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 972
    :cond_5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/q00;->B:Lcom/yandex/mobile/ads/impl/fy;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/fy;->b()V

    goto :goto_7

    .line 974
    :cond_6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/q00;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ne v1, v0, :cond_7

    move v1, v11

    goto :goto_4

    :cond_7
    move v1, v10

    :goto_4
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    move v1, v10

    :goto_5
    if-ge v1, v0, :cond_9

    .line 976
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/qi1;

    .line 977
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/qi1;->a:Lcom/yandex/mobile/ads/impl/ki1;

    .line 978
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/q00;->b:Landroid/util/SparseArray;

    iget v5, v3, Lcom/yandex/mobile/ads/impl/ki1;->a:I

    .line 979
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/q00$b;

    iget v3, v3, Lcom/yandex/mobile/ads/impl/ki1;->a:I

    .line 980
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ne v5, v11, :cond_8

    .line 983
    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/os;

    goto :goto_6

    .line 985
    :cond_8
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/os;

    .line 986
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    :goto_6
    invoke-virtual {v4, v2, v3}, Lcom/yandex/mobile/ads/impl/q00$b;->a(Lcom/yandex/mobile/ads/impl/qi1;Lcom/yandex/mobile/ads/impl/os;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    :goto_7
    return-void
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/vx0;ILcom/yandex/mobile/ads/impl/mi1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/zx0;
        }
    .end annotation

    add-int/lit8 p1, p1, 0x8

    .line 988
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 989
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result p1

    const v0, 0xffffff

    and-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 999
    :goto_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->x()I

    move-result v2

    if-nez v2, :cond_1

    .line 1002
    iget-object p0, p2, Lcom/yandex/mobile/ads/impl/mi1;->l:[Z

    iget p1, p2, Lcom/yandex/mobile/ads/impl/mi1;->e:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    .line 1004
    :cond_1
    iget v3, p2, Lcom/yandex/mobile/ads/impl/mi1;->e:I

    if-ne v2, v3, :cond_2

    .line 1013
    iget-object v3, p2, Lcom/yandex/mobile/ads/impl/mi1;->l:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1014
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result p1

    .line 1015
    iget-object v2, p2, Lcom/yandex/mobile/ads/impl/mi1;->n:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 1016
    iput-boolean v1, p2, Lcom/yandex/mobile/ads/impl/mi1;->k:Z

    .line 1017
    iput-boolean v1, p2, Lcom/yandex/mobile/ads/impl/mi1;->o:Z

    .line 1018
    iget-object p1, p2, Lcom/yandex/mobile/ads/impl/mi1;->n:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object p1

    iget-object v1, p2, Lcom/yandex/mobile/ads/impl/mi1;->n:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 1019
    iget-object p0, p2, Lcom/yandex/mobile/ads/impl/mi1;->n:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 1020
    iput-boolean v0, p2, Lcom/yandex/mobile/ads/impl/mi1;->o:Z

    return-void

    .line 1021
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Senc sample count "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is different from fragment sample count"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lcom/yandex/mobile/ads/impl/mi1;->e:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 1022
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object p0

    throw p0
.end method

.method private static a()[Lcom/yandex/mobile/ads/impl/dy;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/dy;

    .line 1
    new-instance v1, Lcom/yandex/mobile/ads/impl/q00;

    const/4 v2, 0x0

    .line 2
    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/q00;-><init>(I)V

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ey;Lcom/yandex/mobile/ads/impl/l01;)I
    .locals 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 37
    :cond_0
    :goto_0
    iget v2, v0, Lcom/yandex/mobile/ads/impl/q00;->m:I

    const v3, 0x656d7367

    const v4, 0x73696478

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_34

    const-string v10, "FragmentedMp4Extractor"

    if-eq v2, v8, :cond_25

    const-wide v3, 0x7fffffffffffffffL

    const/4 v12, 0x3

    if-eq v2, v5, :cond_20

    .line 38
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/q00;->w:Lcom/yandex/mobile/ads/impl/q00$b;

    if-nez v2, :cond_8

    .line 40
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/q00;->b:Landroid/util/SparseArray;

    .line 41
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v13

    move-wide v14, v3

    move-object v3, v6

    move v4, v9

    :goto_1
    if-ge v4, v13, :cond_4

    .line 43
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lcom/yandex/mobile/ads/impl/q00$b;

    .line 44
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/q00$b;->a(Lcom/yandex/mobile/ads/impl/q00$b;)Z

    move-result v16

    if-nez v16, :cond_1

    iget v11, v5, Lcom/yandex/mobile/ads/impl/q00$b;->f:I

    iget-object v7, v5, Lcom/yandex/mobile/ads/impl/q00$b;->d:Lcom/yandex/mobile/ads/impl/qi1;

    iget v7, v7, Lcom/yandex/mobile/ads/impl/qi1;->b:I

    if-eq v11, v7, :cond_3

    .line 46
    :cond_1
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/q00$b;->a(Lcom/yandex/mobile/ads/impl/q00$b;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v7, v5, Lcom/yandex/mobile/ads/impl/q00$b;->h:I

    iget-object v11, v5, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    iget v11, v11, Lcom/yandex/mobile/ads/impl/mi1;->d:I

    if-ne v7, v11, :cond_2

    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/q00$b;->b()J

    move-result-wide v18

    cmp-long v7, v18, v14

    if-gez v7, :cond_3

    move-object v3, v5

    move-wide/from16 v14, v18

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x2

    goto :goto_1

    :cond_4
    if-nez v3, :cond_6

    .line 51
    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/q00;->r:J

    move-object v4, v1

    check-cast v4, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v7

    sub-long/2addr v2, v7

    long-to-int v2, v2

    if-ltz v2, :cond_5

    .line 56
    invoke-virtual {v4, v2}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 57
    iput v9, v0, Lcom/yandex/mobile/ads/impl/q00;->m:I

    .line 58
    iput v9, v0, Lcom/yandex/mobile/ads/impl/q00;->p:I

    move v8, v9

    goto/16 :goto_e

    :cond_5
    const-string v1, "Offset to end of mdat was negative."

    .line 59
    invoke-static {v1, v6}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    .line 67
    :cond_6
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/q00$b;->b()J

    move-result-wide v4

    .line 69
    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v13

    sub-long/2addr v4, v13

    long-to-int v4, v4

    if-gez v4, :cond_7

    const-string v4, "Ignoring negative offset to sample data."

    .line 72
    invoke-static {v10, v4}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v9

    .line 75
    :cond_7
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 76
    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/q00;->w:Lcom/yandex/mobile/ads/impl/q00$b;

    move-object v2, v3

    .line 78
    :cond_8
    iget v3, v0, Lcom/yandex/mobile/ads/impl/q00;->m:I

    const/4 v4, 0x6

    if-ne v3, v12, :cond_11

    .line 79
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/q00$b;->d()I

    move-result v3

    iput v3, v0, Lcom/yandex/mobile/ads/impl/q00;->x:I

    .line 81
    iget v5, v2, Lcom/yandex/mobile/ads/impl/q00$b;->f:I

    iget v7, v2, Lcom/yandex/mobile/ads/impl/q00$b;->i:I

    if-ge v5, v7, :cond_e

    .line 82
    move-object v5, v1

    check-cast v5, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v5, v3}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 83
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/q00$b;->e()Lcom/yandex/mobile/ads/impl/li1;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_4

    .line 88
    :cond_9
    iget-object v5, v2, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/mi1;->n:Lcom/yandex/mobile/ads/impl/vx0;

    .line 89
    iget v3, v3, Lcom/yandex/mobile/ads/impl/li1;->d:I

    if-eqz v3, :cond_a

    .line 90
    invoke-virtual {v5, v3}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 92
    :cond_a
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    iget v7, v2, Lcom/yandex/mobile/ads/impl/q00$b;->f:I

    .line 93
    iget-boolean v10, v3, Lcom/yandex/mobile/ads/impl/mi1;->k:Z

    if-eqz v10, :cond_b

    .line 94
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/mi1;->l:[Z

    aget-boolean v3, v3, v7

    if-eqz v3, :cond_b

    move v3, v8

    goto :goto_3

    :cond_b
    move v3, v9

    :goto_3
    if-eqz v3, :cond_c

    .line 95
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v3

    mul-int/2addr v3, v4

    invoke-virtual {v5, v3}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 96
    :cond_c
    :goto_4
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/q00$b;->f()Z

    move-result v2

    if-nez v2, :cond_d

    .line 97
    iput-object v6, v0, Lcom/yandex/mobile/ads/impl/q00;->w:Lcom/yandex/mobile/ads/impl/q00$b;

    .line 99
    :cond_d
    iput v12, v0, Lcom/yandex/mobile/ads/impl/q00;->m:I

    goto/16 :goto_e

    .line 103
    :cond_e
    iget-object v5, v2, Lcom/yandex/mobile/ads/impl/q00$b;->d:Lcom/yandex/mobile/ads/impl/qi1;

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/qi1;->a:Lcom/yandex/mobile/ads/impl/ki1;

    iget v5, v5, Lcom/yandex/mobile/ads/impl/ki1;->g:I

    if-ne v5, v8, :cond_f

    add-int/lit8 v3, v3, -0x8

    .line 105
    iput v3, v0, Lcom/yandex/mobile/ads/impl/q00;->x:I

    .line 106
    move-object v3, v1

    check-cast v3, Lcom/yandex/mobile/ads/impl/xr;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 109
    :cond_f
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/q00$b;->d:Lcom/yandex/mobile/ads/impl/qi1;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/qi1;->a:Lcom/yandex/mobile/ads/impl/ki1;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/ki1;->f:Lcom/yandex/mobile/ads/impl/m00;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    const-string v5, "audio/ac4"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 111
    iget v3, v0, Lcom/yandex/mobile/ads/impl/q00;->x:I

    const/4 v5, 0x7

    .line 112
    invoke-virtual {v2, v3, v5}, Lcom/yandex/mobile/ads/impl/q00$b;->a(II)I

    move-result v3

    iput v3, v0, Lcom/yandex/mobile/ads/impl/q00;->y:I

    .line 113
    iget v3, v0, Lcom/yandex/mobile/ads/impl/q00;->x:I

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/q00;->g:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-static {v3, v7}, Lcom/yandex/mobile/ads/impl/l;->a(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 114
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/q00$b;->a:Lcom/yandex/mobile/ads/impl/pi1;

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/q00;->g:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-interface {v3, v5, v7}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 115
    iget v3, v0, Lcom/yandex/mobile/ads/impl/q00;->y:I

    add-int/2addr v3, v5

    iput v3, v0, Lcom/yandex/mobile/ads/impl/q00;->y:I

    goto :goto_5

    .line 117
    :cond_10
    iget v3, v0, Lcom/yandex/mobile/ads/impl/q00;->x:I

    .line 118
    invoke-virtual {v2, v3, v9}, Lcom/yandex/mobile/ads/impl/q00$b;->a(II)I

    move-result v3

    iput v3, v0, Lcom/yandex/mobile/ads/impl/q00;->y:I

    .line 120
    :goto_5
    iget v3, v0, Lcom/yandex/mobile/ads/impl/q00;->x:I

    iget v5, v0, Lcom/yandex/mobile/ads/impl/q00;->y:I

    add-int/2addr v3, v5

    iput v3, v0, Lcom/yandex/mobile/ads/impl/q00;->x:I

    const/4 v3, 0x4

    .line 121
    iput v3, v0, Lcom/yandex/mobile/ads/impl/q00;->m:I

    .line 122
    iput v9, v0, Lcom/yandex/mobile/ads/impl/q00;->z:I

    .line 125
    :cond_11
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/q00$b;->d:Lcom/yandex/mobile/ads/impl/qi1;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/qi1;->a:Lcom/yandex/mobile/ads/impl/ki1;

    .line 126
    iget-object v5, v2, Lcom/yandex/mobile/ads/impl/q00$b;->a:Lcom/yandex/mobile/ads/impl/pi1;

    .line 127
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/q00$b;->c()J

    move-result-wide v10

    .line 131
    iget v7, v3, Lcom/yandex/mobile/ads/impl/ki1;->j:I

    if-eqz v7, :cond_19

    .line 134
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/q00;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v7

    .line 135
    aput-byte v9, v7, v9

    .line 136
    aput-byte v9, v7, v8

    const/4 v13, 0x2

    .line 137
    aput-byte v9, v7, v13

    .line 138
    iget v13, v3, Lcom/yandex/mobile/ads/impl/ki1;->j:I

    add-int/lit8 v14, v13, 0x1

    const/4 v15, 0x4

    rsub-int/lit8 v13, v13, 0x4

    .line 143
    :goto_6
    iget v15, v0, Lcom/yandex/mobile/ads/impl/q00;->y:I

    iget v12, v0, Lcom/yandex/mobile/ads/impl/q00;->x:I

    if-ge v15, v12, :cond_1a

    .line 144
    iget v12, v0, Lcom/yandex/mobile/ads/impl/q00;->z:I

    const-string v15, "video/hevc"

    if-nez v12, :cond_17

    .line 146
    move-object v12, v1

    check-cast v12, Lcom/yandex/mobile/ads/impl/xr;

    .line 147
    invoke-virtual {v12, v7, v13, v14, v9}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    .line 148
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/q00;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v12, v9}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 149
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/q00;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v12

    if-lt v12, v8, :cond_16

    add-int/lit8 v12, v12, -0x1

    .line 154
    iput v12, v0, Lcom/yandex/mobile/ads/impl/q00;->z:I

    .line 156
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/q00;->c:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v12, v9}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 157
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/q00;->c:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v9, 0x4

    invoke-interface {v5, v9, v12}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 159
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/q00;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-interface {v5, v8, v12}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 160
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/q00;->D:[Lcom/yandex/mobile/ads/impl/pi1;

    array-length v12, v12

    if-lez v12, :cond_15

    iget-object v12, v3, Lcom/yandex/mobile/ads/impl/ki1;->f:Lcom/yandex/mobile/ads/impl/m00;

    iget-object v12, v12, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    aget-byte v17, v7, v9

    .line 162
    sget-object v9, Lcom/yandex/mobile/ads/impl/qn0;->a:[B

    const-string v9, "video/avc"

    .line 163
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    and-int/lit8 v9, v17, 0x1f

    if-eq v9, v4, :cond_13

    .line 165
    :cond_12
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    and-int/lit8 v9, v17, 0x7e

    shr-int/2addr v9, v8

    const/16 v12, 0x27

    if-ne v9, v12, :cond_14

    :cond_13
    move v9, v8

    goto :goto_7

    :cond_14
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_15

    move v9, v8

    goto :goto_8

    :cond_15
    const/4 v9, 0x0

    .line 166
    :goto_8
    iput-boolean v9, v0, Lcom/yandex/mobile/ads/impl/q00;->A:Z

    .line 167
    iget v9, v0, Lcom/yandex/mobile/ads/impl/q00;->y:I

    add-int/lit8 v9, v9, 0x5

    iput v9, v0, Lcom/yandex/mobile/ads/impl/q00;->y:I

    .line 168
    iget v9, v0, Lcom/yandex/mobile/ads/impl/q00;->x:I

    add-int/2addr v9, v13

    iput v9, v0, Lcom/yandex/mobile/ads/impl/q00;->x:I

    goto :goto_a

    :cond_16
    const-string v1, "Invalid NAL length"

    .line 169
    invoke-static {v1, v6}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    .line 185
    :cond_17
    iget-boolean v9, v0, Lcom/yandex/mobile/ads/impl/q00;->A:Z

    if-eqz v9, :cond_18

    .line 187
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/q00;->e:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v9, v12}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 188
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/q00;->e:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v9

    iget v12, v0, Lcom/yandex/mobile/ads/impl/q00;->z:I

    move-object v4, v1

    check-cast v4, Lcom/yandex/mobile/ads/impl/xr;

    const/4 v8, 0x0

    .line 189
    invoke-virtual {v4, v9, v8, v12, v8}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    .line 190
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/q00;->e:Lcom/yandex/mobile/ads/impl/vx0;

    iget v8, v0, Lcom/yandex/mobile/ads/impl/q00;->z:I

    invoke-interface {v5, v8, v4}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 191
    iget v4, v0, Lcom/yandex/mobile/ads/impl/q00;->z:I

    .line 193
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/q00;->e:Lcom/yandex/mobile/ads/impl/vx0;

    .line 194
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v8

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/q00;->e:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v9

    invoke-static {v9, v8}, Lcom/yandex/mobile/ads/impl/qn0;->a(I[B)I

    move-result v8

    .line 196
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/q00;->e:Lcom/yandex/mobile/ads/impl/vx0;

    iget-object v12, v3, Lcom/yandex/mobile/ads/impl/ki1;->f:Lcom/yandex/mobile/ads/impl/m00;

    iget-object v12, v12, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9, v12}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 197
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/q00;->e:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v9, v8}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    .line 198
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/q00;->e:Lcom/yandex/mobile/ads/impl/vx0;

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/q00;->D:[Lcom/yandex/mobile/ads/impl/pi1;

    invoke-static {v10, v11, v8, v9}, Lcom/yandex/mobile/ads/impl/kj;->a(JLcom/yandex/mobile/ads/impl/vx0;[Lcom/yandex/mobile/ads/impl/pi1;)V

    goto :goto_9

    :cond_18
    const/4 v4, 0x0

    .line 201
    invoke-interface {v5, v1, v12, v4}, Lcom/yandex/mobile/ads/impl/pi1;->b(Lcom/yandex/mobile/ads/impl/hq;IZ)I

    move-result v8

    move v4, v8

    .line 203
    :goto_9
    iget v8, v0, Lcom/yandex/mobile/ads/impl/q00;->y:I

    add-int/2addr v8, v4

    iput v8, v0, Lcom/yandex/mobile/ads/impl/q00;->y:I

    .line 204
    iget v8, v0, Lcom/yandex/mobile/ads/impl/q00;->z:I

    sub-int/2addr v8, v4

    iput v8, v0, Lcom/yandex/mobile/ads/impl/q00;->z:I

    const/4 v4, 0x6

    const/4 v8, 0x1

    :goto_a
    const/4 v9, 0x0

    const/4 v12, 0x3

    goto/16 :goto_6

    .line 208
    :cond_19
    :goto_b
    iget v3, v0, Lcom/yandex/mobile/ads/impl/q00;->y:I

    iget v4, v0, Lcom/yandex/mobile/ads/impl/q00;->x:I

    if-ge v3, v4, :cond_1a

    sub-int/2addr v4, v3

    const/4 v3, 0x0

    .line 209
    invoke-interface {v5, v1, v4, v3}, Lcom/yandex/mobile/ads/impl/pi1;->b(Lcom/yandex/mobile/ads/impl/hq;IZ)I

    move-result v4

    .line 210
    iget v3, v0, Lcom/yandex/mobile/ads/impl/q00;->y:I

    add-int/2addr v3, v4

    iput v3, v0, Lcom/yandex/mobile/ads/impl/q00;->y:I

    goto :goto_b

    .line 214
    :cond_1a
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/q00$b;->a()I

    move-result v20

    .line 218
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/q00$b;->e()Lcom/yandex/mobile/ads/impl/li1;

    move-result-object v3

    if-eqz v3, :cond_1b

    .line 220
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/li1;->c:Lcom/yandex/mobile/ads/impl/pi1$a;

    move-object/from16 v23, v3

    goto :goto_c

    :cond_1b
    move-object/from16 v23, v6

    .line 223
    :goto_c
    iget v3, v0, Lcom/yandex/mobile/ads/impl/q00;->x:I

    const/16 v22, 0x0

    move-object/from16 v17, v5

    move-wide/from16 v18, v10

    move/from16 v21, v3

    invoke-interface/range {v17 .. v23}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    .line 224
    :cond_1c
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/q00;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    .line 225
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/q00;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/q00$a;

    .line 226
    iget v4, v0, Lcom/yandex/mobile/ads/impl/q00;->s:I

    iget v5, v3, Lcom/yandex/mobile/ads/impl/q00$a;->c:I

    sub-int/2addr v4, v5

    iput v4, v0, Lcom/yandex/mobile/ads/impl/q00;->s:I

    .line 227
    iget-wide v4, v3, Lcom/yandex/mobile/ads/impl/q00$a;->a:J

    .line 228
    iget-boolean v7, v3, Lcom/yandex/mobile/ads/impl/q00$a;->b:Z

    if-eqz v7, :cond_1d

    add-long/2addr v4, v10

    .line 236
    :cond_1d
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/q00;->C:[Lcom/yandex/mobile/ads/impl/pi1;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v8, :cond_1c

    aget-object v12, v7, v9

    .line 237
    iget v15, v3, Lcom/yandex/mobile/ads/impl/q00$a;->c:I

    iget v13, v0, Lcom/yandex/mobile/ads/impl/q00;->s:I

    const/16 v16, 0x1

    const/16 v18, 0x0

    move/from16 v17, v13

    move-wide v13, v4

    move/from16 v19, v15

    move/from16 v15, v16

    move/from16 v16, v19

    invoke-interface/range {v12 .. v18}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    .line 238
    :cond_1e
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/q00$b;->f()Z

    move-result v2

    if-nez v2, :cond_1f

    .line 239
    iput-object v6, v0, Lcom/yandex/mobile/ads/impl/q00;->w:Lcom/yandex/mobile/ads/impl/q00$b;

    :cond_1f
    const/4 v2, 0x3

    .line 241
    iput v2, v0, Lcom/yandex/mobile/ads/impl/q00;->m:I

    const/4 v8, 0x1

    :goto_e
    if-eqz v8, :cond_0

    const/4 v2, 0x0

    return v2

    .line 242
    :cond_20
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/q00;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    move-object v7, v6

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v2, :cond_22

    .line 244
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/q00;->b:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/mobile/ads/impl/q00$b;

    iget-object v8, v8, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    .line 245
    iget-boolean v9, v8, Lcom/yandex/mobile/ads/impl/mi1;->o:Z

    if-eqz v9, :cond_21

    iget-wide v8, v8, Lcom/yandex/mobile/ads/impl/mi1;->c:J

    cmp-long v10, v8, v3

    if-gez v10, :cond_21

    .line 248
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/q00;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/yandex/mobile/ads/impl/q00$b;

    move-wide v3, v8

    :cond_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_22
    if-nez v7, :cond_23

    const/4 v2, 0x3

    .line 252
    iput v2, v0, Lcom/yandex/mobile/ads/impl/q00;->m:I

    goto/16 :goto_0

    .line 255
    :cond_23
    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v8

    sub-long/2addr v3, v8

    long-to-int v3, v3

    if-ltz v3, :cond_24

    .line 260
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 261
    iget-object v3, v7, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    .line 262
    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/mi1;->n:Lcom/yandex/mobile/ads/impl/vx0;

    .line 263
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v4

    iget-object v5, v3, Lcom/yandex/mobile/ads/impl/mi1;->n:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v5

    const/4 v6, 0x0

    .line 264
    invoke-virtual {v2, v4, v6, v5, v6}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    .line 265
    iget-object v2, v3, Lcom/yandex/mobile/ads/impl/mi1;->n:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2, v6}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 266
    iput-boolean v6, v3, Lcom/yandex/mobile/ads/impl/mi1;->o:Z

    goto/16 :goto_0

    :cond_24
    const-string v1, "Offset to encryption data was negative."

    .line 267
    invoke-static {v1, v6}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    .line 268
    :cond_25
    iget-wide v7, v0, Lcom/yandex/mobile/ads/impl/q00;->o:J

    long-to-int v2, v7

    iget v5, v0, Lcom/yandex/mobile/ads/impl/q00;->p:I

    sub-int/2addr v2, v5

    .line 269
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/q00;->q:Lcom/yandex/mobile/ads/impl/vx0;

    if-eqz v5, :cond_32

    .line 271
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v7

    move-object v8, v1

    check-cast v8, Lcom/yandex/mobile/ads/impl/xr;

    const/16 v9, 0x8

    const/4 v11, 0x0

    .line 272
    invoke-virtual {v8, v7, v9, v2, v11}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    .line 273
    new-instance v2, Lcom/yandex/mobile/ads/impl/dd$b;

    iget v7, v0, Lcom/yandex/mobile/ads/impl/q00;->n:I

    invoke-direct {v2, v7, v5}, Lcom/yandex/mobile/ads/impl/dd$b;-><init>(ILcom/yandex/mobile/ads/impl/vx0;)V

    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v8

    .line 274
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/q00;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_26

    .line 275
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/q00;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/dd$a;

    .line 276
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/dd$a;->c:Ljava/util/ArrayList;

    .line 277
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_26
    if-ne v7, v4, :cond_2a

    const/16 v2, 0x8

    .line 278
    invoke-virtual {v5, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 279
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v2

    .line 280
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/dd;->b(I)I

    move-result v2

    const/4 v3, 0x4

    .line 282
    invoke-virtual {v5, v3}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 283
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v3

    if-nez v2, :cond_27

    .line 287
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v10

    .line 288
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v12

    goto :goto_10

    .line 290
    :cond_27
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->y()J

    move-result-wide v10

    .line 291
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->y()J

    move-result-wide v12

    :goto_10
    add-long/2addr v12, v8

    move-wide v7, v10

    move-wide/from16 v17, v12

    const-wide/32 v12, 0xf4240

    move-wide v10, v7

    move-wide v14, v3

    .line 294
    invoke-static/range {v10 .. v15}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v19

    const/4 v2, 0x2

    .line 296
    invoke-virtual {v5, v2}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 298
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v2

    .line 299
    new-array v9, v2, [I

    .line 300
    new-array v14, v2, [J

    .line 301
    new-array v15, v2, [J

    .line 302
    new-array v12, v2, [J

    move-wide/from16 v10, v19

    const/4 v13, 0x0

    :goto_11
    if-ge v13, v2, :cond_29

    .line 307
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v21

    const/high16 v22, -0x80000000

    and-int v22, v21, v22

    if-nez v22, :cond_28

    .line 314
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v22

    const v24, 0x7fffffff

    and-int v21, v21, v24

    .line 316
    aput v21, v9, v13

    .line 317
    aput-wide v17, v14, v13

    .line 321
    aput-wide v10, v12, v13

    add-long v7, v7, v22

    const-wide/32 v21, 0xf4240

    move-wide v10, v7

    move-object v6, v12

    move/from16 v24, v13

    move-wide/from16 v12, v21

    move/from16 p2, v2

    move-wide/from16 v21, v7

    move-object v2, v14

    move-object v7, v15

    move-wide v14, v3

    .line 323
    invoke-static/range {v10 .. v15}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v10

    .line 324
    aget-wide v12, v6, v24

    sub-long v12, v10, v12

    aput-wide v12, v7, v24

    const/4 v8, 0x4

    .line 326
    invoke-virtual {v5, v8}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 327
    aget v12, v9, v24

    int-to-long v12, v12

    add-long v17, v17, v12

    add-int/lit8 v13, v24, 0x1

    move-object v14, v2

    move-object v12, v6

    move-object v15, v7

    move-wide/from16 v7, v21

    const/4 v6, 0x0

    move/from16 v2, p2

    goto :goto_11

    :cond_28
    const-string v1, "Unhandled indirect reference"

    const/4 v2, 0x0

    .line 328
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    :cond_29
    move-object v6, v12

    move-object v2, v14

    move-object v7, v15

    .line 348
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lcom/yandex/mobile/ads/impl/rj;

    invoke-direct {v4, v9, v2, v7, v6}, Lcom/yandex/mobile/ads/impl/rj;-><init>([I[J[J[J)V

    .line 349
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    .line 350
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/yandex/mobile/ads/impl/q00;->v:J

    .line 351
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/q00;->B:Lcom/yandex/mobile/ads/impl/fy;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/mobile/ads/impl/jb1;

    invoke-interface {v3, v2}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    const/4 v2, 0x1

    .line 352
    iput-boolean v2, v0, Lcom/yandex/mobile/ads/impl/q00;->E:Z

    goto/16 :goto_16

    :cond_2a
    if-ne v7, v3, :cond_33

    .line 353
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/q00;->C:[Lcom/yandex/mobile/ads/impl/pi1;

    array-length v2, v2

    if-nez v2, :cond_2b

    goto/16 :goto_16

    :cond_2b
    const/16 v2, 0x8

    .line 356
    invoke-virtual {v5, v2}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 357
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v2

    .line 358
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/dd;->b(I)I

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_2d

    const/4 v6, 0x1

    if-eq v2, v6, :cond_2c

    const-string v3, "Skipping unsupported emsg version: "

    .line 359
    invoke-static {v3, v2, v10}, Lcom/yandex/mobile/ads/impl/gd0;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_16

    .line 360
    :cond_2c
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v6

    .line 362
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->y()J

    move-result-wide v11

    const-wide/32 v13, 0xf4240

    move-wide v15, v6

    invoke-static/range {v11 .. v16}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v8

    .line 364
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    invoke-static/range {v11 .. v16}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v6

    .line 365
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v10

    .line 366
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->q()Ljava/lang/String;

    move-result-object v2

    .line 367
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->q()Ljava/lang/String;

    move-result-object v12

    .line 369
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v2

    move-wide/from16 v28, v6

    move-wide v13, v8

    move-wide/from16 v30, v10

    move-object/from16 v27, v12

    move-wide v6, v3

    goto :goto_13

    .line 370
    :cond_2d
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->q()Ljava/lang/String;

    move-result-object v2

    .line 371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->q()Ljava/lang/String;

    move-result-object v12

    .line 373
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v13

    .line 376
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v6

    const-wide/32 v8, 0xf4240

    move-wide v10, v13

    invoke-static/range {v6 .. v11}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v15

    .line 377
    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/q00;->v:J

    cmp-long v8, v6, v3

    if-eqz v8, :cond_2e

    add-long/2addr v6, v15

    move-wide/from16 v17, v6

    goto :goto_12

    :cond_2e
    move-wide/from16 v17, v3

    .line 381
    :goto_12
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    move-wide v10, v13

    invoke-static/range {v6 .. v11}, Lcom/yandex/mobile/ads/impl/fl1;->a(JJJ)J

    move-result-wide v6

    .line 382
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v10

    move-object/from16 v26, v2

    move-wide/from16 v28, v6

    move-wide/from16 v30, v10

    move-object/from16 v27, v12

    move-wide v6, v15

    move-wide/from16 v13, v17

    .line 399
    :goto_13
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v2

    new-array v2, v2, [B

    .line 400
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v5, v2, v9, v8}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 401
    new-instance v5, Lcom/monetization/ads/exo/metadata/emsg/EventMessage;

    move-object/from16 v25, v5

    move-object/from16 v32, v2

    invoke-direct/range {v25 .. v32}, Lcom/monetization/ads/exo/metadata/emsg/EventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 402
    new-instance v2, Lcom/yandex/mobile/ads/impl/vx0;

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/q00;->h:Lcom/yandex/mobile/ads/impl/lw;

    .line 403
    invoke-virtual {v8, v5}, Lcom/yandex/mobile/ads/impl/lw;->a(Lcom/monetization/ads/exo/metadata/emsg/EventMessage;)[B

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/yandex/mobile/ads/impl/vx0;-><init>([B)V

    .line 404
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v5

    .line 407
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/q00;->C:[Lcom/yandex/mobile/ads/impl/pi1;

    array-length v9, v8

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v9, :cond_2f

    aget-object v11, v8, v10

    const/4 v12, 0x0

    .line 408
    invoke-virtual {v2, v12}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 409
    invoke-interface {v11, v5, v2}, Lcom/yandex/mobile/ads/impl/pi1;->b(ILcom/yandex/mobile/ads/impl/vx0;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_2f
    cmp-long v2, v13, v3

    if-nez v2, :cond_30

    .line 416
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/q00;->k:Ljava/util/ArrayDeque;

    new-instance v3, Lcom/yandex/mobile/ads/impl/q00$a;

    const/4 v4, 0x1

    invoke-direct {v3, v5, v6, v7, v4}, Lcom/yandex/mobile/ads/impl/q00$a;-><init>(IJZ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 419
    iget v2, v0, Lcom/yandex/mobile/ads/impl/q00;->s:I

    add-int/2addr v2, v5

    iput v2, v0, Lcom/yandex/mobile/ads/impl/q00;->s:I

    goto :goto_16

    .line 420
    :cond_30
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/q00;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    .line 424
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/q00;->k:Ljava/util/ArrayDeque;

    new-instance v3, Lcom/yandex/mobile/ads/impl/q00$a;

    const/4 v4, 0x0

    invoke-direct {v3, v5, v13, v14, v4}, Lcom/yandex/mobile/ads/impl/q00$a;-><init>(IJZ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 426
    iget v2, v0, Lcom/yandex/mobile/ads/impl/q00;->s:I

    add-int/2addr v2, v5

    iput v2, v0, Lcom/yandex/mobile/ads/impl/q00;->s:I

    goto :goto_16

    .line 432
    :cond_31
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/q00;->C:[Lcom/yandex/mobile/ads/impl/pi1;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v3, :cond_33

    aget-object v6, v2, v4

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide v7, v13

    move v10, v5

    .line 433
    invoke-interface/range {v6 .. v12}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    .line 434
    :cond_32
    move-object v3, v1

    check-cast v3, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    .line 436
    :cond_33
    :goto_16
    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/q00;->a(J)V

    goto/16 :goto_0

    .line 437
    :cond_34
    iget v2, v0, Lcom/yandex/mobile/ads/impl/q00;->p:I

    if-nez v2, :cond_36

    .line 439
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/q00;->i:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    move-object v5, v1

    check-cast v5, Lcom/yandex/mobile/ads/impl/xr;

    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual {v5, v2, v8, v6, v7}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    move-result v2

    if-nez v2, :cond_35

    goto/16 :goto_1f

    .line 442
    :cond_35
    iput v6, v0, Lcom/yandex/mobile/ads/impl/q00;->p:I

    .line 443
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/q00;->i:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2, v8}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    .line 444
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/q00;->i:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->v()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/q00;->o:J

    .line 445
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/q00;->i:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v2

    iput v2, v0, Lcom/yandex/mobile/ads/impl/q00;->n:I

    .line 448
    :cond_36
    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/q00;->o:J

    const-wide/16 v7, 0x1

    cmp-long v2, v5, v7

    if-nez v2, :cond_37

    .line 451
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/q00;->i:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v2

    move-object v5, v1

    check-cast v5, Lcom/yandex/mobile/ads/impl/xr;

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 452
    invoke-virtual {v5, v2, v6, v6, v7}, Lcom/yandex/mobile/ads/impl/xr;->a([BIIZ)Z

    .line 453
    iget v2, v0, Lcom/yandex/mobile/ads/impl/q00;->p:I

    add-int/2addr v2, v6

    iput v2, v0, Lcom/yandex/mobile/ads/impl/q00;->p:I

    .line 454
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/q00;->i:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->y()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/q00;->o:J

    goto :goto_17

    :cond_37
    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-nez v2, :cond_39

    .line 458
    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->a()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v9, v5, v7

    if-nez v9, :cond_38

    .line 459
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/q00;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_38

    .line 460
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/q00;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/dd$a;

    iget-wide v5, v5, Lcom/yandex/mobile/ads/impl/dd$a;->b:J

    :cond_38
    cmp-long v7, v5, v7

    if-eqz v7, :cond_39

    .line 463
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget v2, v0, Lcom/yandex/mobile/ads/impl/q00;->p:I

    int-to-long v7, v2

    add-long/2addr v5, v7

    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/q00;->o:J

    .line 467
    :cond_39
    :goto_17
    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/q00;->o:J

    iget v2, v0, Lcom/yandex/mobile/ads/impl/q00;->p:I

    int-to-long v7, v2

    cmp-long v2, v5, v7

    if-ltz v2, :cond_48

    .line 472
    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v5

    iget v7, v0, Lcom/yandex/mobile/ads/impl/q00;->p:I

    int-to-long v7, v7

    sub-long/2addr v5, v7

    .line 473
    iget v7, v0, Lcom/yandex/mobile/ads/impl/q00;->n:I

    const v8, 0x6d646174

    const v9, 0x6d6f6f66

    if-eq v7, v9, :cond_3a

    if-ne v7, v8, :cond_3b

    .line 474
    :cond_3a
    iget-boolean v7, v0, Lcom/yandex/mobile/ads/impl/q00;->E:Z

    if-nez v7, :cond_3b

    .line 476
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/q00;->B:Lcom/yandex/mobile/ads/impl/fy;

    new-instance v10, Lcom/yandex/mobile/ads/impl/jb1$b;

    iget-wide v11, v0, Lcom/yandex/mobile/ads/impl/q00;->u:J

    invoke-direct {v10, v11, v12, v5, v6}, Lcom/yandex/mobile/ads/impl/jb1$b;-><init>(JJ)V

    invoke-interface {v7, v10}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    const/4 v7, 0x1

    .line 477
    iput-boolean v7, v0, Lcom/yandex/mobile/ads/impl/q00;->E:Z

    .line 481
    :cond_3b
    iget v7, v0, Lcom/yandex/mobile/ads/impl/q00;->n:I

    if-ne v7, v9, :cond_3c

    .line 483
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/q00;->b:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_18
    if-ge v10, v7, :cond_3c

    .line 485
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/q00;->b:Landroid/util/SparseArray;

    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/mobile/ads/impl/q00$b;

    iget-object v11, v11, Lcom/yandex/mobile/ads/impl/q00$b;->b:Lcom/yandex/mobile/ads/impl/mi1;

    .line 486
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    iput-wide v5, v11, Lcom/yandex/mobile/ads/impl/mi1;->c:J

    .line 488
    iput-wide v5, v11, Lcom/yandex/mobile/ads/impl/mi1;->b:J

    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    .line 492
    :cond_3c
    iget v7, v0, Lcom/yandex/mobile/ads/impl/q00;->n:I

    if-ne v7, v8, :cond_3d

    const/4 v8, 0x0

    .line 493
    iput-object v8, v0, Lcom/yandex/mobile/ads/impl/q00;->w:Lcom/yandex/mobile/ads/impl/q00$b;

    .line 494
    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/q00;->o:J

    add-long/2addr v5, v2

    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/q00;->r:J

    const/4 v2, 0x2

    .line 495
    iput v2, v0, Lcom/yandex/mobile/ads/impl/q00;->m:I

    const/4 v8, 0x1

    goto/16 :goto_1f

    :cond_3d
    const v5, 0x6d6f6f76

    if-eq v7, v5, :cond_3f

    const v5, 0x7472616b

    if-eq v7, v5, :cond_3f

    const v5, 0x6d646961

    if-eq v7, v5, :cond_3f

    const v5, 0x6d696e66

    if-eq v7, v5, :cond_3f

    const v5, 0x7374626c

    if-eq v7, v5, :cond_3f

    if-eq v7, v9, :cond_3f

    const v5, 0x74726166

    if-eq v7, v5, :cond_3f

    const v5, 0x6d766578

    if-eq v7, v5, :cond_3f

    const v5, 0x65647473

    if-ne v7, v5, :cond_3e

    goto :goto_19

    :cond_3e
    const/4 v5, 0x0

    goto :goto_1a

    :cond_3f
    :goto_19
    const/4 v5, 0x1

    :goto_1a
    if-eqz v5, :cond_41

    .line 500
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/q00;->o:J

    add-long/2addr v2, v4

    const-wide/16 v4, 0x8

    sub-long/2addr v2, v4

    .line 501
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/q00;->j:Ljava/util/ArrayDeque;

    new-instance v5, Lcom/yandex/mobile/ads/impl/dd$a;

    iget v6, v0, Lcom/yandex/mobile/ads/impl/q00;->n:I

    invoke-direct {v5, v6, v2, v3}, Lcom/yandex/mobile/ads/impl/dd$a;-><init>(IJ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 502
    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/q00;->o:J

    iget v6, v0, Lcom/yandex/mobile/ads/impl/q00;->p:I

    int-to-long v6, v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_40

    .line 503
    invoke-direct {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/q00;->a(J)V

    goto :goto_1b

    :cond_40
    const/4 v2, 0x0

    .line 504
    iput v2, v0, Lcom/yandex/mobile/ads/impl/q00;->m:I

    .line 505
    iput v2, v0, Lcom/yandex/mobile/ads/impl/q00;->p:I

    :goto_1b
    const/4 v2, 0x1

    goto/16 :goto_1e

    :cond_41
    const v2, 0x68646c72    # 4.3148E24f

    if-eq v7, v2, :cond_43

    const v2, 0x6d646864

    if-eq v7, v2, :cond_43

    const v2, 0x6d766864

    if-eq v7, v2, :cond_43

    if-eq v7, v4, :cond_43

    const v2, 0x73747364

    if-eq v7, v2, :cond_43

    const v2, 0x73747473

    if-eq v7, v2, :cond_43

    const v2, 0x63747473

    if-eq v7, v2, :cond_43

    const v2, 0x73747363

    if-eq v7, v2, :cond_43

    const v2, 0x7374737a

    if-eq v7, v2, :cond_43

    const v2, 0x73747a32

    if-eq v7, v2, :cond_43

    const v2, 0x7374636f

    if-eq v7, v2, :cond_43

    const v2, 0x636f3634

    if-eq v7, v2, :cond_43

    const v2, 0x73747373

    if-eq v7, v2, :cond_43

    const v2, 0x74666474

    if-eq v7, v2, :cond_43

    const v2, 0x74666864

    if-eq v7, v2, :cond_43

    const v2, 0x746b6864

    if-eq v7, v2, :cond_43

    const v2, 0x74726578

    if-eq v7, v2, :cond_43

    const v2, 0x7472756e

    if-eq v7, v2, :cond_43

    const v2, 0x70737368    # 3.013775E29f

    if-eq v7, v2, :cond_43

    const v2, 0x7361697a

    if-eq v7, v2, :cond_43

    const v2, 0x7361696f

    if-eq v7, v2, :cond_43

    const v2, 0x73656e63

    if-eq v7, v2, :cond_43

    const v2, 0x75756964

    if-eq v7, v2, :cond_43

    const v2, 0x73626770

    if-eq v7, v2, :cond_43

    const v2, 0x73677064

    if-eq v7, v2, :cond_43

    const v2, 0x656c7374

    if-eq v7, v2, :cond_43

    const v2, 0x6d656864

    if-eq v7, v2, :cond_43

    if-ne v7, v3, :cond_42

    goto :goto_1c

    :cond_42
    const/4 v2, 0x0

    goto :goto_1d

    :cond_43
    :goto_1c
    const/4 v2, 0x1

    :goto_1d
    const-wide/32 v3, 0x7fffffff

    if-eqz v2, :cond_46

    .line 506
    iget v2, v0, Lcom/yandex/mobile/ads/impl/q00;->p:I

    const/16 v5, 0x8

    if-ne v2, v5, :cond_45

    .line 510
    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/q00;->o:J

    cmp-long v2, v6, v3

    if-gtz v2, :cond_44

    .line 514
    new-instance v2, Lcom/yandex/mobile/ads/impl/vx0;

    long-to-int v3, v6

    invoke-direct {v2, v3}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    .line 515
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/q00;->i:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v3

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 516
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/q00;->q:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v2, 0x1

    .line 517
    iput v2, v0, Lcom/yandex/mobile/ads/impl/q00;->m:I

    goto :goto_1e

    :cond_44
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 518
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    :cond_45
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 519
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    .line 531
    :cond_46
    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/q00;->o:J

    cmp-long v2, v5, v3

    if-gtz v2, :cond_47

    const/4 v2, 0x0

    .line 535
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/q00;->q:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v2, 0x1

    .line 536
    iput v2, v0, Lcom/yandex/mobile/ads/impl/q00;->m:I

    :goto_1e
    move v8, v2

    :goto_1f
    if-nez v8, :cond_0

    const/4 v1, -0x1

    return v1

    :cond_47
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 537
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    :cond_48
    const-string v1, "Atom size less than header length (unsupported)."

    .line 538
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/ki1;)Lcom/yandex/mobile/ads/impl/ki1;
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ki1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    return-object p1
.end method

.method public final a(JJ)V
    .locals 2

    .line 27
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/q00;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_0

    .line 29
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/q00;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/q00$b;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/q00$b;->g()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/q00;->k:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 32
    iput p2, p0, Lcom/yandex/mobile/ads/impl/q00;->s:I

    .line 33
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/q00;->t:J

    .line 34
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/q00;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 35
    iput p2, p0, Lcom/yandex/mobile/ads/impl/q00;->m:I

    .line 36
    iput p2, p0, Lcom/yandex/mobile/ads/impl/q00;->p:I

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fy;)V
    .locals 5

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q00;->B:Lcom/yandex/mobile/ads/impl/fy;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/yandex/mobile/ads/impl/q00;->m:I

    .line 7
    iput p1, p0, Lcom/yandex/mobile/ads/impl/q00;->p:I

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/pi1;

    .line 8
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/q00;->C:[Lcom/yandex/mobile/ads/impl/pi1;

    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/q00;->l:Lcom/yandex/mobile/ads/impl/pi1;

    if-eqz v1, :cond_0

    aput-object v1, v0, p1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, p1

    .line 17
    :goto_0
    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/fl1;->a(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/pi1;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/q00;->C:[Lcom/yandex/mobile/ads/impl/pi1;

    .line 18
    array-length v1, v0

    move v2, p1

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 19
    sget-object v4, Lcom/yandex/mobile/ads/impl/q00;->G:Lcom/yandex/mobile/ads/impl/m00;

    invoke-interface {v3, v4}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q00;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/pi1;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/q00;->D:[Lcom/yandex/mobile/ads/impl/pi1;

    const/16 v0, 0x64

    .line 23
    :goto_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/q00;->D:[Lcom/yandex/mobile/ads/impl/pi1;

    array-length v1, v1

    if-ge p1, v1, :cond_2

    .line 24
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/q00;->B:Lcom/yandex/mobile/ads/impl/fy;

    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x3

    invoke-interface {v1, v0, v3}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/q00;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/m00;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 26
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/q00;->D:[Lcom/yandex/mobile/ads/impl/pi1;

    aput-object v0, v1, p1

    add-int/lit8 p1, p1, 0x1

    move v0, v2

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ey;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    check-cast p1, Lcom/yandex/mobile/ads/impl/xr;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/be1;->a(Lcom/yandex/mobile/ads/impl/xr;)Z

    move-result p1

    return p1
.end method

.method public final release()V
    .locals 0

    .line 0
    return-void
.end method
