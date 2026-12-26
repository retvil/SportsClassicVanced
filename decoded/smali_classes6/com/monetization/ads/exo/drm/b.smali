.class final Lcom/monetization/ads/exo/drm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/exo/drm/e;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/monetization/ads/exo/drm/b$d;,
        Lcom/monetization/ads/exo/drm/b$c;,
        Lcom/monetization/ads/exo/drm/b$e;,
        Lcom/monetization/ads/exo/drm/b$b;,
        Lcom/monetization/ads/exo/drm/b$a;,
        Lcom/monetization/ads/exo/drm/b$f;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/monetization/ads/exo/drm/m;

.field private final c:Lcom/monetization/ads/exo/drm/b$a;

.field private final d:Lcom/monetization/ads/exo/drm/b$b;

.field private final e:I

.field private final f:Z

.field private final g:Z

.field private final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lcom/yandex/mobile/ads/impl/mn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/mn<",
            "Lcom/monetization/ads/exo/drm/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/yandex/mobile/ads/impl/md0;

.field private final k:Lcom/yandex/mobile/ads/impl/pz0;

.field final l:Lcom/monetization/ads/exo/drm/p;

.field final m:Ljava/util/UUID;

.field final n:Lcom/monetization/ads/exo/drm/b$e;

.field private o:I

.field private p:I

.field private q:Landroid/os/HandlerThread;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private r:Lcom/monetization/ads/exo/drm/b$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private s:Lcom/yandex/mobile/ads/impl/vp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private t:Lcom/monetization/ads/exo/drm/e$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private u:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private v:[B

.field private w:Lcom/monetization/ads/exo/drm/m$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private x:Lcom/monetization/ads/exo/drm/m$d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$RdrZcLx0av08rLbSfFJsAH_993c(Ljava/lang/Exception;Lcom/monetization/ads/exo/drm/f$a;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/monetization/ads/exo/drm/b;->a(Ljava/lang/Exception;Lcom/monetization/ads/exo/drm/f$a;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vWKLNyWK3vpGQQe2hf8VKeYLRf0(ILcom/monetization/ads/exo/drm/f$a;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/monetization/ads/exo/drm/b;->a(ILcom/monetization/ads/exo/drm/f$a;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Lcom/monetization/ads/exo/drm/m;Lcom/monetization/ads/exo/drm/b$a;Lcom/monetization/ads/exo/drm/b$b;Ljava/util/List;IZZ[BLjava/util/HashMap;Lcom/monetization/ads/exo/drm/p;Landroid/os/Looper;Lcom/yandex/mobile/ads/impl/md0;Lcom/yandex/mobile/ads/impl/pz0;)V
    .locals 1
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lcom/monetization/ads/exo/drm/m;",
            "Lcom/monetization/ads/exo/drm/b$a;",
            "Lcom/monetization/ads/exo/drm/b$b;",
            "Ljava/util/List<",
            "Lcom/monetization/ads/exo/drm/DrmInitData$SchemeData;",
            ">;IZZ[B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/monetization/ads/exo/drm/p;",
            "Landroid/os/Looper;",
            "Lcom/yandex/mobile/ads/impl/md0;",
            "Lcom/yandex/mobile/ads/impl/pz0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    const/4 v0, 0x3

    if-ne p6, v0, :cond_1

    .line 4
    :cond_0
    invoke-static {p9}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1
    iput-object p1, p0, Lcom/monetization/ads/exo/drm/b;->m:Ljava/util/UUID;

    .line 7
    iput-object p3, p0, Lcom/monetization/ads/exo/drm/b;->c:Lcom/monetization/ads/exo/drm/b$a;

    .line 8
    iput-object p4, p0, Lcom/monetization/ads/exo/drm/b;->d:Lcom/monetization/ads/exo/drm/b$b;

    .line 9
    iput-object p2, p0, Lcom/monetization/ads/exo/drm/b;->b:Lcom/monetization/ads/exo/drm/m;

    .line 10
    iput p6, p0, Lcom/monetization/ads/exo/drm/b;->e:I

    .line 11
    iput-boolean p7, p0, Lcom/monetization/ads/exo/drm/b;->f:Z

    .line 12
    iput-boolean p8, p0, Lcom/monetization/ads/exo/drm/b;->g:Z

    if-eqz p9, :cond_2

    .line 14
    iput-object p9, p0, Lcom/monetization/ads/exo/drm/b;->v:[B

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/monetization/ads/exo/drm/b;->a:Ljava/util/List;

    goto :goto_0

    .line 17
    :cond_2
    invoke-static {p5}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/exo/drm/b;->a:Ljava/util/List;

    .line 19
    :goto_0
    iput-object p10, p0, Lcom/monetization/ads/exo/drm/b;->h:Ljava/util/HashMap;

    .line 20
    iput-object p11, p0, Lcom/monetization/ads/exo/drm/b;->l:Lcom/monetization/ads/exo/drm/p;

    .line 21
    new-instance p1, Lcom/yandex/mobile/ads/impl/mn;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/mn;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/drm/b;->i:Lcom/yandex/mobile/ads/impl/mn;

    .line 22
    iput-object p13, p0, Lcom/monetization/ads/exo/drm/b;->j:Lcom/yandex/mobile/ads/impl/md0;

    .line 23
    iput-object p14, p0, Lcom/monetization/ads/exo/drm/b;->k:Lcom/yandex/mobile/ads/impl/pz0;

    const/4 p1, 0x2

    .line 24
    iput p1, p0, Lcom/monetization/ads/exo/drm/b;->o:I

    .line 25
    new-instance p1, Lcom/monetization/ads/exo/drm/b$e;

    invoke-direct {p1, p0, p12}, Lcom/monetization/ads/exo/drm/b$e;-><init>(Lcom/monetization/ads/exo/drm/b;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/monetization/ads/exo/drm/b;->n:Lcom/monetization/ads/exo/drm/b$e;

    return-void
.end method

.method static synthetic a(Lcom/monetization/ads/exo/drm/b;)Lcom/yandex/mobile/ads/impl/md0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/exo/drm/b;->j:Lcom/yandex/mobile/ads/impl/md0;

    return-object p0
.end method

.method private static synthetic a(ILcom/monetization/ads/exo/drm/f$a;)V
    .locals 0

    .line 346
    invoke-virtual {p1, p0}, Lcom/monetization/ads/exo/drm/f$a;->a(I)V

    return-void
.end method

.method private a(ILjava/lang/Exception;)V
    .locals 5

    .line 491
    new-instance v0, Lcom/monetization/ads/exo/drm/e$a;

    .line 492
    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v2, 0x15

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    invoke-static {p2}, Lcom/monetization/ads/exo/drm/i;->a(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 493
    invoke-static {p2}, Lcom/monetization/ads/exo/drm/i;->b(Ljava/lang/Throwable;)I

    move-result p1

    goto :goto_2

    :cond_0
    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    .line 494
    invoke-static {p2}, Lcom/monetization/ads/exo/drm/j;->a(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x12

    if-lt v1, v2, :cond_2

    .line 496
    invoke-static {p2}, Lcom/monetization/ads/exo/drm/h;->b(Ljava/lang/Throwable;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    if-lt v1, v2, :cond_3

    .line 498
    invoke-static {p2}, Lcom/monetization/ads/exo/drm/h;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 p1, 0x1777

    goto :goto_2

    .line 500
    :cond_3
    instance-of v1, p2, Lcom/yandex/mobile/ads/impl/pk1;

    if-eqz v1, :cond_4

    const/16 p1, 0x1771

    goto :goto_2

    .line 502
    :cond_4
    instance-of v1, p2, Lcom/monetization/ads/exo/drm/c$d;

    if-eqz v1, :cond_5

    const/16 p1, 0x1773

    goto :goto_2

    .line 504
    :cond_5
    instance-of v1, p2, Lcom/yandex/mobile/ads/impl/mc0;

    if-eqz v1, :cond_6

    const/16 p1, 0x1778

    goto :goto_2

    :cond_6
    if-ne p1, v3, :cond_7

    :goto_0
    const/16 p1, 0x1776

    goto :goto_2

    :cond_7
    const/4 v1, 0x2

    if-ne p1, v1, :cond_8

    const/16 p1, 0x1774

    goto :goto_2

    :cond_8
    const/4 v1, 0x3

    if-ne p1, v1, :cond_b

    :goto_1
    const/16 p1, 0x1772

    .line 505
    :goto_2
    invoke-direct {v0, p2, p1}, Lcom/monetization/ads/exo/drm/e$a;-><init>(Ljava/lang/Throwable;I)V

    iput-object v0, p0, Lcom/monetization/ads/exo/drm/b;->t:Lcom/monetization/ads/exo/drm/e$a;

    const-string p1, "DefaultDrmSession"

    const-string v0, "DRM session error"

    .line 506
    invoke-static {p1, v0, p2}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 507
    new-instance p1, Lcom/monetization/ads/exo/drm/b$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lcom/monetization/ads/exo/drm/b$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Exception;)V

    .line 508
    iget-object p2, p0, Lcom/monetization/ads/exo/drm/b;->i:Lcom/yandex/mobile/ads/impl/mn;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/mn;->a()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/monetization/ads/exo/drm/f$a;

    .line 509
    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/um;->accept(Ljava/lang/Object;)V

    goto :goto_3

    .line 510
    :cond_9
    iget p1, p0, Lcom/monetization/ads/exo/drm/b;->o:I

    const/4 p2, 0x4

    if-eq p1, p2, :cond_a

    .line 511
    iput v3, p0, Lcom/monetization/ads/exo/drm/b;->o:I

    :cond_a
    return-void

    .line 512
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method static a(Lcom/monetization/ads/exo/drm/b;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 347
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->x:Lcom/monetization/ads/exo/drm/m$d;

    if-ne p1, v0, :cond_4

    .line 348
    iget p1, p0, Lcom/monetization/ads/exo/drm/b;->o:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    .line 352
    iput-object p1, p0, Lcom/monetization/ads/exo/drm/b;->x:Lcom/monetization/ads/exo/drm/m$d;

    .line 354
    instance-of p1, p2, Ljava/lang/Exception;

    if-eqz p1, :cond_3

    .line 355
    iget-object p0, p0, Lcom/monetization/ads/exo/drm/b;->c:Lcom/monetization/ads/exo/drm/b$a;

    check-cast p2, Ljava/lang/Exception;

    check-cast p0, Lcom/monetization/ads/exo/drm/c$f;

    invoke-virtual {p0, p2, v2}, Lcom/monetization/ads/exo/drm/c$f;->a(Ljava/lang/Exception;Z)V

    goto :goto_2

    .line 360
    :cond_3
    :try_start_0
    iget-object p1, p0, Lcom/monetization/ads/exo/drm/b;->b:Lcom/monetization/ads/exo/drm/m;

    check-cast p2, [B

    invoke-interface {p1, p2}, Lcom/monetization/ads/exo/drm/m;->d([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 366
    iget-object p0, p0, Lcom/monetization/ads/exo/drm/b;->c:Lcom/monetization/ads/exo/drm/b$a;

    check-cast p0, Lcom/monetization/ads/exo/drm/c$f;

    invoke-virtual {p0}, Lcom/monetization/ads/exo/drm/c$f;->a()V

    goto :goto_2

    :catch_0
    move-exception p1

    .line 367
    iget-object p0, p0, Lcom/monetization/ads/exo/drm/b;->c:Lcom/monetization/ads/exo/drm/b$a;

    check-cast p0, Lcom/monetization/ads/exo/drm/c$f;

    invoke-virtual {p0, p1, v1}, Lcom/monetization/ads/exo/drm/c$f;->a(Ljava/lang/Exception;Z)V

    :cond_4
    :goto_2
    return-void
.end method

.method private static synthetic a(Ljava/lang/Exception;Lcom/monetization/ads/exo/drm/f$a;)V
    .locals 0

    .line 513
    invoke-virtual {p1, p0}, Lcom/monetization/ads/exo/drm/f$a;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method private a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 456
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->w:Lcom/monetization/ads/exo/drm/m$a;

    if-ne p1, v0, :cond_9

    .line 457
    iget p1, p0, Lcom/monetization/ads/exo/drm/b;->o:I

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    if-nez p1, :cond_2

    goto/16 :goto_5

    :cond_2
    const/4 p1, 0x0

    .line 458
    iput-object p1, p0, Lcom/monetization/ads/exo/drm/b;->w:Lcom/monetization/ads/exo/drm/m$a;

    .line 460
    instance-of p1, p2, Ljava/lang/Exception;

    const/4 v3, 0x2

    if-eqz p1, :cond_4

    .line 461
    check-cast p2, Ljava/lang/Exception;

    .line 462
    instance-of p1, p2, Landroid/media/NotProvisionedException;

    if-eqz p1, :cond_3

    .line 463
    iget-object p1, p0, Lcom/monetization/ads/exo/drm/b;->c:Lcom/monetization/ads/exo/drm/b$a;

    check-cast p1, Lcom/monetization/ads/exo/drm/c$f;

    invoke-virtual {p1, p0}, Lcom/monetization/ads/exo/drm/c$f;->b(Lcom/monetization/ads/exo/drm/b;)V

    goto :goto_2

    .line 465
    :cond_3
    invoke-direct {p0, v3, p2}, Lcom/monetization/ads/exo/drm/b;->a(ILjava/lang/Exception;)V

    :goto_2
    return-void

    .line 466
    :cond_4
    :try_start_0
    check-cast p2, [B

    .line 467
    iget p1, p0, Lcom/monetization/ads/exo/drm/b;->e:I

    if-ne p1, v2, :cond_5

    .line 468
    iget-object p1, p0, Lcom/monetization/ads/exo/drm/b;->b:Lcom/monetization/ads/exo/drm/m;

    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->v:[B

    sget v2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    invoke-interface {p1, v0, p2}, Lcom/monetization/ads/exo/drm/m;->b([B[B)[B

    .line 469
    new-instance p1, Lcom/monetization/ads/exo/drm/b$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/monetization/ads/exo/drm/b$$ExternalSyntheticLambda2;-><init>()V

    .line 470
    iget-object p2, p0, Lcom/monetization/ads/exo/drm/b;->i:Lcom/yandex/mobile/ads/impl/mn;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/mn;->a()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/monetization/ads/exo/drm/f$a;

    .line 471
    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/um;->accept(Ljava/lang/Object;)V

    goto :goto_3

    .line 472
    :cond_5
    iget-object p1, p0, Lcom/monetization/ads/exo/drm/b;->b:Lcom/monetization/ads/exo/drm/m;

    iget-object v2, p0, Lcom/monetization/ads/exo/drm/b;->u:[B

    invoke-interface {p1, v2, p2}, Lcom/monetization/ads/exo/drm/m;->b([B[B)[B

    move-result-object p1

    .line 473
    iget p2, p0, Lcom/monetization/ads/exo/drm/b;->e:I

    if-eq p2, v3, :cond_6

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/monetization/ads/exo/drm/b;->v:[B

    if-eqz p2, :cond_7

    :cond_6
    if-eqz p1, :cond_7

    array-length p2, p1

    if-eqz p2, :cond_7

    .line 478
    iput-object p1, p0, Lcom/monetization/ads/exo/drm/b;->v:[B

    .line 480
    :cond_7
    iput v0, p0, Lcom/monetization/ads/exo/drm/b;->o:I

    .line 481
    new-instance p1, Lcom/monetization/ads/exo/drm/b$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/monetization/ads/exo/drm/b$$ExternalSyntheticLambda3;-><init>()V

    .line 482
    iget-object p2, p0, Lcom/monetization/ads/exo/drm/b;->i:Lcom/yandex/mobile/ads/impl/mn;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/mn;->a()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/monetization/ads/exo/drm/f$a;

    .line 483
    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/um;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 484
    instance-of p2, p1, Landroid/media/NotProvisionedException;

    if-eqz p2, :cond_8

    .line 485
    iget-object p1, p0, Lcom/monetization/ads/exo/drm/b;->c:Lcom/monetization/ads/exo/drm/b$a;

    check-cast p1, Lcom/monetization/ads/exo/drm/c$f;

    invoke-virtual {p1, p0}, Lcom/monetization/ads/exo/drm/c$f;->b(Lcom/monetization/ads/exo/drm/b;)V

    goto :goto_5

    .line 487
    :cond_8
    invoke-direct {p0, v1, p1}, Lcom/monetization/ads/exo/drm/b;->a(ILjava/lang/Exception;)V

    :cond_9
    :goto_5
    return-void
.end method

.method private a(Z)V
    .locals 7

    .line 368
    iget-boolean v0, p0, Lcom/monetization/ads/exo/drm/b;->g:Z

    if-eqz v0, :cond_0

    return-void

    .line 371
    :cond_0
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->u:[B

    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 372
    iget v1, p0, Lcom/monetization/ads/exo/drm/b;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto/16 :goto_4

    .line 401
    :cond_1
    iget-object v1, p0, Lcom/monetization/ads/exo/drm/b;->v:[B

    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    iget-object v1, p0, Lcom/monetization/ads/exo/drm/b;->u:[B

    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    iget-object v1, p0, Lcom/monetization/ads/exo/drm/b;->v:[B

    invoke-direct {p0, v1, v0, p1}, Lcom/monetization/ads/exo/drm/b;->a([BIZ)V

    goto/16 :goto_4

    .line 406
    :cond_2
    iget-object v1, p0, Lcom/monetization/ads/exo/drm/b;->v:[B

    if-eqz v1, :cond_3

    .line 407
    :try_start_0
    iget-object v5, p0, Lcom/monetization/ads/exo/drm/b;->b:Lcom/monetization/ads/exo/drm/m;

    invoke-interface {v5, v0, v1}, Lcom/monetization/ads/exo/drm/m;->a([B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v4

    goto :goto_0

    :catch_0
    move-exception v1

    .line 410
    invoke-direct {p0, v4, v1}, Lcom/monetization/ads/exo/drm/b;->a(ILjava/lang/Exception;)V

    :goto_0
    if-eqz v2, :cond_a

    .line 411
    :cond_3
    invoke-direct {p0, v0, v3, p1}, Lcom/monetization/ads/exo/drm/b;->a([BIZ)V

    goto/16 :goto_4

    .line 412
    :cond_4
    iget-object v1, p0, Lcom/monetization/ads/exo/drm/b;->v:[B

    if-nez v1, :cond_5

    .line 413
    invoke-direct {p0, v0, v4, p1}, Lcom/monetization/ads/exo/drm/b;->a([BIZ)V

    goto/16 :goto_4

    .line 414
    :cond_5
    iget v5, p0, Lcom/monetization/ads/exo/drm/b;->o:I

    const/4 v6, 0x4

    if-eq v5, v6, :cond_6

    .line 415
    :try_start_1
    iget-object v5, p0, Lcom/monetization/ads/exo/drm/b;->b:Lcom/monetization/ads/exo/drm/m;

    invoke-interface {v5, v0, v1}, Lcom/monetization/ads/exo/drm/m;->a([B[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v2, v4

    goto :goto_1

    :catch_1
    move-exception v1

    .line 418
    invoke-direct {p0, v4, v1}, Lcom/monetization/ads/exo/drm/b;->a(ILjava/lang/Exception;)V

    :goto_1
    if-eqz v2, :cond_a

    .line 419
    :cond_6
    sget-object v1, Lcom/yandex/mobile/ads/impl/zh;->d:Ljava/util/UUID;

    iget-object v2, p0, Lcom/monetization/ads/exo/drm/b;->m:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_2

    .line 423
    :cond_7
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/mu1;->a(Lcom/monetization/ads/exo/drm/e;)Landroid/util/Pair;

    move-result-object v1

    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    .line 426
    :goto_2
    iget v4, p0, Lcom/monetization/ads/exo/drm/b;->e:I

    if-nez v4, :cond_8

    const-wide/16 v4, 0x3c

    cmp-long v4, v1, v4

    if-gtz v4, :cond_8

    .line 428
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Offline license has expired or will expire soon. Remaining seconds: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DefaultDrmSession"

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    invoke-direct {p0, v0, v3, p1}, Lcom/monetization/ads/exo/drm/b;->a([BIZ)V

    goto :goto_4

    :cond_8
    const-wide/16 v4, 0x0

    cmp-long p1, v1, v4

    if-gtz p1, :cond_9

    .line 435
    new-instance p1, Lcom/yandex/mobile/ads/impl/mc0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/mc0;-><init>()V

    invoke-direct {p0, v3, p1}, Lcom/monetization/ads/exo/drm/b;->a(ILjava/lang/Exception;)V

    goto :goto_4

    .line 437
    :cond_9
    iput v6, p0, Lcom/monetization/ads/exo/drm/b;->o:I

    .line 438
    new-instance p1, Lcom/monetization/ads/exo/drm/b$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/monetization/ads/exo/drm/b$$ExternalSyntheticLambda1;-><init>()V

    .line 439
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->i:Lcom/yandex/mobile/ads/impl/mn;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mn;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/monetization/ads/exo/drm/f$a;

    .line 440
    invoke-interface {p1, v1}, Lcom/yandex/mobile/ads/impl/um;->accept(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    :goto_4
    return-void
.end method

.method private a([BIZ)V
    .locals 11

    const/4 v0, 0x1

    .line 441
    :try_start_0
    iget-object v1, p0, Lcom/monetization/ads/exo/drm/b;->b:Lcom/monetization/ads/exo/drm/m;

    iget-object v2, p0, Lcom/monetization/ads/exo/drm/b;->a:Ljava/util/List;

    iget-object v3, p0, Lcom/monetization/ads/exo/drm/b;->h:Ljava/util/HashMap;

    invoke-interface {v1, p1, v2, p2, v3}, Lcom/monetization/ads/exo/drm/m;->a([BLjava/util/List;ILjava/util/HashMap;)Lcom/monetization/ads/exo/drm/m$a;

    move-result-object v10

    iput-object v10, p0, Lcom/monetization/ads/exo/drm/b;->w:Lcom/monetization/ads/exo/drm/m$a;

    .line 442
    iget-object p1, p0, Lcom/monetization/ads/exo/drm/b;->r:Lcom/monetization/ads/exo/drm/b$c;

    sget p2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 443
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    new-instance p2, Lcom/monetization/ads/exo/drm/b$d;

    .line 447
    invoke-static {}, Lcom/yandex/mobile/ads/impl/nd0;->a()J

    move-result-wide v5

    .line 449
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    move-object v4, p2

    move v7, p3

    invoke-direct/range {v4 .. v10}, Lcom/monetization/ads/exo/drm/b$d;-><init>(JZJLjava/lang/Object;)V

    .line 451
    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 452
    instance-of p2, p1, Landroid/media/NotProvisionedException;

    if-eqz p2, :cond_0

    .line 453
    iget-object p1, p0, Lcom/monetization/ads/exo/drm/b;->c:Lcom/monetization/ads/exo/drm/b$a;

    check-cast p1, Lcom/monetization/ads/exo/drm/c$f;

    invoke-virtual {p1, p0}, Lcom/monetization/ads/exo/drm/c$f;->b(Lcom/monetization/ads/exo/drm/b;)V

    goto :goto_0

    .line 455
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/monetization/ads/exo/drm/b;->a(ILjava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/monetization/ads/exo/drm/b;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/monetization/ads/exo/drm/b;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private b()Z
    .locals 6

    .line 31
    iget v0, p0, Lcom/monetization/ads/exo/drm/b;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v4, 0x4

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    return v2

    .line 32
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->b:Lcom/monetization/ads/exo/drm/m;

    invoke-interface {v0}, Lcom/monetization/ads/exo/drm/m;->b()[B

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/exo/drm/b;->u:[B

    .line 33
    iget-object v4, p0, Lcom/monetization/ads/exo/drm/b;->b:Lcom/monetization/ads/exo/drm/m;

    iget-object v5, p0, Lcom/monetization/ads/exo/drm/b;->k:Lcom/yandex/mobile/ads/impl/pz0;

    invoke-interface {v4, v0, v5}, Lcom/monetization/ads/exo/drm/m;->a([BLcom/yandex/mobile/ads/impl/pz0;)V

    .line 34
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->b:Lcom/monetization/ads/exo/drm/m;

    iget-object v4, p0, Lcom/monetization/ads/exo/drm/b;->u:[B

    invoke-interface {v0, v4}, Lcom/monetization/ads/exo/drm/m;->b([B)Lcom/yandex/mobile/ads/impl/vp;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/exo/drm/b;->s:Lcom/yandex/mobile/ads/impl/vp;

    .line 35
    iput v3, p0, Lcom/monetization/ads/exo/drm/b;->o:I

    .line 38
    new-instance v0, Lcom/monetization/ads/exo/drm/b$$ExternalSyntheticLambda4;

    invoke-direct {v0, v3}, Lcom/monetization/ads/exo/drm/b$$ExternalSyntheticLambda4;-><init>(I)V

    .line 39
    iget-object v3, p0, Lcom/monetization/ads/exo/drm/b;->i:Lcom/yandex/mobile/ads/impl/mn;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mn;->a()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/monetization/ads/exo/drm/f$a;

    .line 40
    invoke-interface {v0, v4}, Lcom/yandex/mobile/ads/impl/um;->accept(Ljava/lang/Object;)V

    goto :goto_2

    .line 41
    :cond_3
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->u:[B

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v0

    .line 43
    invoke-direct {p0, v2, v0}, Lcom/monetization/ads/exo/drm/b;->a(ILjava/lang/Exception;)V

    goto :goto_3

    .line 44
    :catch_1
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->c:Lcom/monetization/ads/exo/drm/b$a;

    check-cast v0, Lcom/monetization/ads/exo/drm/c$f;

    invoke-virtual {v0, p0}, Lcom/monetization/ads/exo/drm/c$f;->b(Lcom/monetization/ads/exo/drm/b;)V

    :goto_3
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/monetization/ads/exo/drm/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lcom/monetization/ads/exo/drm/b;->a(Z)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 488
    :cond_0
    iget p1, p0, Lcom/monetization/ads/exo/drm/b;->e:I

    if-nez p1, :cond_1

    iget p1, p0, Lcom/monetization/ads/exo/drm/b;->o:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 489
    sget p1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/4 p1, 0x0

    .line 490
    invoke-direct {p0, p1}, Lcom/monetization/ads/exo/drm/b;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/monetization/ads/exo/drm/f$a;)V
    .locals 4
    .param p1    # Lcom/monetization/ads/exo/drm/f$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    iget v0, p0, Lcom/monetization/ads/exo/drm/b;->p:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const-string v0, "Session reference count less than zero: "

    .line 8
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 315
    iget v2, p0, Lcom/monetization/ads/exo/drm/b;->p:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DefaultDrmSession"

    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/he0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    iput v1, p0, Lcom/monetization/ads/exo/drm/b;->p:I

    :cond_0
    if-eqz p1, :cond_1

    .line 319
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->i:Lcom/yandex/mobile/ads/impl/mn;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/mn;->a(Ljava/lang/Object;)V

    .line 321
    :cond_1
    iget v0, p0, Lcom/monetization/ads/exo/drm/b;->p:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lcom/monetization/ads/exo/drm/b;->p:I

    if-ne v0, v2, :cond_3

    .line 322
    iget p1, p0, Lcom/monetization/ads/exo/drm/b;->o:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 323
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "ExoPlayer:DrmRequestHandler"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/monetization/ads/exo/drm/b;->q:Landroid/os/HandlerThread;

    .line 324
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 325
    new-instance p1, Lcom/monetization/ads/exo/drm/b$c;

    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->q:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/monetization/ads/exo/drm/b$c;-><init>(Lcom/monetization/ads/exo/drm/b;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/monetization/ads/exo/drm/b;->r:Lcom/monetization/ads/exo/drm/b$c;

    .line 326
    invoke-direct {p0}, Lcom/monetization/ads/exo/drm/b;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 327
    invoke-direct {p0, v2}, Lcom/monetization/ads/exo/drm/b;->a(Z)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_6

    .line 328
    iget v0, p0, Lcom/monetization/ads/exo/drm/b;->o:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    const/4 v3, 0x4

    if-ne v0, v3, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    if-eqz v1, :cond_6

    .line 329
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->i:Lcom/yandex/mobile/ads/impl/mn;

    .line 330
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/mn;->b(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 333
    iget v0, p0, Lcom/monetization/ads/exo/drm/b;->o:I

    invoke-virtual {p1, v0}, Lcom/monetization/ads/exo/drm/f$a;->a(I)V

    .line 335
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/monetization/ads/exo/drm/b;->d:Lcom/monetization/ads/exo/drm/b$b;

    check-cast p1, Lcom/monetization/ads/exo/drm/c$g;

    .line 336
    iget-object v0, p1, Lcom/monetization/ads/exo/drm/c$g;->a:Lcom/monetization/ads/exo/drm/c;

    .line 337
    invoke-static {v0}, Lcom/monetization/ads/exo/drm/c;->h(Lcom/monetization/ads/exo/drm/c;)J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    .line 339
    iget-object v0, p1, Lcom/monetization/ads/exo/drm/c$g;->a:Lcom/monetization/ads/exo/drm/c;

    invoke-static {v0}, Lcom/monetization/ads/exo/drm/c;->i(Lcom/monetization/ads/exo/drm/c;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 340
    iget-object p1, p1, Lcom/monetization/ads/exo/drm/c$g;->a:Lcom/monetization/ads/exo/drm/c;

    invoke-static {p1}, Lcom/monetization/ads/exo/drm/c;->j(Lcom/monetization/ads/exo/drm/c;)Landroid/os/Handler;

    move-result-object p1

    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final a(Ljava/lang/Exception;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    .line 5
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/monetization/ads/exo/drm/b;->a(ILjava/lang/Exception;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->b:Lcom/monetization/ads/exo/drm/m;

    iget-object v1, p0, Lcom/monetization/ads/exo/drm/b;->u:[B

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-interface {v0, p1, v1}, Lcom/monetization/ads/exo/drm/m;->a(Ljava/lang/String;[B)Z

    move-result p1

    return p1
.end method

.method public final a([B)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->u:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method public final b(Lcom/monetization/ads/exo/drm/f$a;)V
    .locals 3
    .param p1    # Lcom/monetization/ads/exo/drm/f$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget v0, p0, Lcom/monetization/ads/exo/drm/b;->p:I

    if-gtz v0, :cond_0

    const-string p1, "DefaultDrmSession"

    const-string v0, "release() called on a session that\'s already fully released."

    .line 3
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/he0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 6
    iput v0, p0, Lcom/monetization/ads/exo/drm/b;->p:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/monetization/ads/exo/drm/b;->o:I

    .line 9
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->n:Lcom/monetization/ads/exo/drm/b$e;

    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->r:Lcom/monetization/ads/exo/drm/b$c;

    invoke-virtual {v0}, Lcom/monetization/ads/exo/drm/b$c;->a()V

    .line 11
    iput-object v1, p0, Lcom/monetization/ads/exo/drm/b;->r:Lcom/monetization/ads/exo/drm/b$c;

    .line 12
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->q:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 13
    iput-object v1, p0, Lcom/monetization/ads/exo/drm/b;->q:Landroid/os/HandlerThread;

    .line 14
    iput-object v1, p0, Lcom/monetization/ads/exo/drm/b;->s:Lcom/yandex/mobile/ads/impl/vp;

    .line 15
    iput-object v1, p0, Lcom/monetization/ads/exo/drm/b;->t:Lcom/monetization/ads/exo/drm/e$a;

    .line 16
    iput-object v1, p0, Lcom/monetization/ads/exo/drm/b;->w:Lcom/monetization/ads/exo/drm/m$a;

    .line 17
    iput-object v1, p0, Lcom/monetization/ads/exo/drm/b;->x:Lcom/monetization/ads/exo/drm/m$d;

    .line 18
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->u:[B

    if-eqz v0, :cond_1

    .line 19
    iget-object v2, p0, Lcom/monetization/ads/exo/drm/b;->b:Lcom/monetization/ads/exo/drm/m;

    invoke-interface {v2, v0}, Lcom/monetization/ads/exo/drm/m;->c([B)V

    .line 20
    iput-object v1, p0, Lcom/monetization/ads/exo/drm/b;->u:[B

    :cond_1
    if-eqz p1, :cond_2

    .line 24
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->i:Lcom/yandex/mobile/ads/impl/mn;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/mn;->c(Ljava/lang/Object;)V

    .line 25
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->i:Lcom/yandex/mobile/ads/impl/mn;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/mn;->b(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2

    .line 27
    invoke-virtual {p1}, Lcom/monetization/ads/exo/drm/f$a;->d()V

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/monetization/ads/exo/drm/b;->d:Lcom/monetization/ads/exo/drm/b$b;

    iget v0, p0, Lcom/monetization/ads/exo/drm/b;->p:I

    check-cast p1, Lcom/monetization/ads/exo/drm/c$g;

    invoke-virtual {p1, p0, v0}, Lcom/monetization/ads/exo/drm/c$g;->a(Lcom/monetization/ads/exo/drm/b;I)V

    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->b:Lcom/monetization/ads/exo/drm/m;

    invoke-interface {v0}, Lcom/monetization/ads/exo/drm/m;->a()Lcom/monetization/ads/exo/drm/m$d;

    move-result-object v7

    iput-object v7, p0, Lcom/monetization/ads/exo/drm/b;->x:Lcom/monetization/ads/exo/drm/m$d;

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->r:Lcom/monetization/ads/exo/drm/b$c;

    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v8, Lcom/monetization/ads/exo/drm/b$d;

    .line 7
    invoke-static {}, Lcom/yandex/mobile/ads/impl/nd0;->a()J

    move-result-wide v2

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/monetization/ads/exo/drm/b$d;-><init>(JZJLjava/lang/Object;)V

    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/monetization/ads/exo/drm/b;->o:I

    return v0
.end method

.method public final e()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->m:Ljava/util/UUID;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/monetization/ads/exo/drm/b;->f:Z

    return v0
.end method

.method public final g()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->u:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/monetization/ads/exo/drm/b;->b:Lcom/monetization/ads/exo/drm/m;

    invoke-interface {v1, v0}, Lcom/monetization/ads/exo/drm/m;->a([B)Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final h()Lcom/monetization/ads/exo/drm/e$a;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/monetization/ads/exo/drm/b;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->t:Lcom/monetization/ads/exo/drm/e$a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final i()Lcom/yandex/mobile/ads/impl/vp;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/b;->s:Lcom/yandex/mobile/ads/impl/vp;

    return-object v0
.end method
