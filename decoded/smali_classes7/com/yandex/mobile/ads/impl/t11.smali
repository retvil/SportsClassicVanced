.class final Lcom/yandex/mobile/ads/impl/t11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dh0;
.implements Lcom/yandex/mobile/ads/impl/fy;
.implements Lcom/yandex/mobile/ads/impl/pd0$a;
.implements Lcom/yandex/mobile/ads/impl/pd0$e;
.implements Lcom/yandex/mobile/ads/impl/f81$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/t11$d;,
        Lcom/yandex/mobile/ads/impl/t11$e;,
        Lcom/yandex/mobile/ads/impl/t11$a;,
        Lcom/yandex/mobile/ads/impl/t11$c;,
        Lcom/yandex/mobile/ads/impl/t11$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/dh0;",
        "Lcom/yandex/mobile/ads/impl/fy;",
        "Lcom/yandex/mobile/ads/impl/pd0$a<",
        "Lcom/yandex/mobile/ads/impl/t11$a;",
        ">;",
        "Lcom/yandex/mobile/ads/impl/pd0$e;",
        "Lcom/yandex/mobile/ads/impl/f81$c;"
    }
.end annotation


# static fields
.field private static final N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final O:Lcom/yandex/mobile/ads/impl/m00;


# instance fields
.field private A:J

.field private B:Z

.field private C:I

.field private D:Z

.field private E:Z

.field private F:I

.field private G:Z

.field private H:J

.field private I:J

.field private J:Z

.field private K:I

.field private L:Z

.field private M:Z

.field private final b:Landroid/net/Uri;

.field private final c:Lcom/yandex/mobile/ads/impl/kq;

.field private final d:Lcom/monetization/ads/exo/drm/g;

.field private final e:Lcom/yandex/mobile/ads/impl/md0;

.field private final f:Lcom/yandex/mobile/ads/impl/kh0$a;

.field private final g:Lcom/monetization/ads/exo/drm/f$a;

.field private final h:Lcom/yandex/mobile/ads/impl/t11$b;

.field private final i:Lcom/yandex/mobile/ads/impl/r9;

.field private final j:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final k:J

.field private final l:Lcom/yandex/mobile/ads/impl/pd0;

.field private final m:Lcom/yandex/mobile/ads/impl/s11;

.field private final n:Lcom/yandex/mobile/ads/impl/gm;

.field private final o:Ljava/lang/Runnable;

.field private final p:Ljava/lang/Runnable;

.field private final q:Landroid/os/Handler;

.field private r:Lcom/yandex/mobile/ads/impl/dh0$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private s:Lcom/monetization/ads/exo/metadata/icy/IcyHeaders;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private t:[Lcom/yandex/mobile/ads/impl/f81;

.field private u:[Lcom/yandex/mobile/ads/impl/t11$d;

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Lcom/yandex/mobile/ads/impl/t11$e;

.field private z:Lcom/yandex/mobile/ads/impl/jb1;


# direct methods
.method public static synthetic $r8$lambda$9YTNRt24COcdyb-fAfwbJEFngLI(Lcom/yandex/mobile/ads/impl/t11;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t11;->g()V

    return-void
.end method

.method public static synthetic $r8$lambda$Kg3gI4AJA27KHYipWpSFl2CIR1c(Lcom/yandex/mobile/ads/impl/t11;Lcom/yandex/mobile/ads/impl/jb1;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/t11;->b(Lcom/yandex/mobile/ads/impl/jb1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k2jv5xoIc1I4SEHbPifuyHrQduc(Lcom/yandex/mobile/ads/impl/t11;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t11;->h()V

    return-void
.end method

.method public static synthetic $r8$lambda$zfwDrH3fGmaWIhBpNsFvfA5h6cU(Lcom/yandex/mobile/ads/impl/t11;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t11;->i()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 6
    sput-object v0, Lcom/yandex/mobile/ads/impl/t11;->N:Ljava/util/Map;

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/impl/m00$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>()V

    const-string v1, "icy"

    .line 9
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/m00$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    const-string v1, "application/x-icy"

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/m00$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/t11;->O:Lcom/yandex/mobile/ads/impl/m00;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/yandex/mobile/ads/impl/kq;Lcom/yandex/mobile/ads/impl/s11;Lcom/monetization/ads/exo/drm/g;Lcom/monetization/ads/exo/drm/f$a;Lcom/yandex/mobile/ads/impl/md0;Lcom/yandex/mobile/ads/impl/kh0$a;Lcom/yandex/mobile/ads/impl/t11$b;Lcom/yandex/mobile/ads/impl/r9;Ljava/lang/String;I)V
    .locals 0
    .param p10    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->b:Landroid/net/Uri;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/t11;->c:Lcom/yandex/mobile/ads/impl/kq;

    .line 4
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/t11;->d:Lcom/monetization/ads/exo/drm/g;

    .line 5
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/t11;->g:Lcom/monetization/ads/exo/drm/f$a;

    .line 6
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/t11;->e:Lcom/yandex/mobile/ads/impl/md0;

    .line 7
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/t11;->f:Lcom/yandex/mobile/ads/impl/kh0$a;

    .line 8
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/t11;->h:Lcom/yandex/mobile/ads/impl/t11$b;

    .line 9
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/t11;->i:Lcom/yandex/mobile/ads/impl/r9;

    .line 10
    iput-object p10, p0, Lcom/yandex/mobile/ads/impl/t11;->j:Ljava/lang/String;

    int-to-long p1, p11

    .line 11
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/t11;->k:J

    .line 12
    new-instance p1, Lcom/yandex/mobile/ads/impl/pd0;

    const-string p2, "ProgressiveMediaPeriod"

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/pd0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->l:Lcom/yandex/mobile/ads/impl/pd0;

    .line 13
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/t11;->m:Lcom/yandex/mobile/ads/impl/s11;

    .line 14
    new-instance p1, Lcom/yandex/mobile/ads/impl/gm;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/gm;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->n:Lcom/yandex/mobile/ads/impl/gm;

    .line 15
    new-instance p1, Lcom/yandex/mobile/ads/impl/t11$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/t11$$ExternalSyntheticLambda2;-><init>(Lcom/yandex/mobile/ads/impl/t11;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->o:Ljava/lang/Runnable;

    .line 16
    new-instance p1, Lcom/yandex/mobile/ads/impl/t11$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/t11$$ExternalSyntheticLambda3;-><init>(Lcom/yandex/mobile/ads/impl/t11;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->p:Ljava/lang/Runnable;

    .line 22
    invoke-static {}, Lcom/yandex/mobile/ads/impl/fl1;->a()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->q:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p2, p1, [Lcom/yandex/mobile/ads/impl/t11$d;

    .line 23
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/t11;->u:[Lcom/yandex/mobile/ads/impl/t11$d;

    new-array p1, p1, [Lcom/yandex/mobile/ads/impl/f81;

    .line 24
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/t11;->I:J

    .line 26
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/t11;->A:J

    const/4 p1, 0x1

    .line 27
    iput p1, p0, Lcom/yandex/mobile/ads/impl/t11;->C:I

    return-void
.end method

.method private a(Z)J
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    .line 311
    :goto_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_0

    .line 312
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/t11;->y:Lcom/yandex/mobile/ads/impl/t11$e;

    .line 313
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/t11$e;->c:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    .line 315
    :cond_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    aget-object v3, v3, v2

    .line 316
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/f81;->b()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method private a(Lcom/yandex/mobile/ads/impl/t11$d;)Lcom/yandex/mobile/ads/impl/f81;
    .locals 5

    .line 292
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 294
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/t11;->u:[Lcom/yandex/mobile/ads/impl/t11$d;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/impl/t11$d;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 295
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    aget-object p1, p1, v1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 298
    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t11;->i:Lcom/yandex/mobile/ads/impl/r9;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/t11;->d:Lcom/monetization/ads/exo/drm/g;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/t11;->g:Lcom/monetization/ads/exo/drm/f$a;

    .line 299
    new-instance v4, Lcom/yandex/mobile/ads/impl/f81;

    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-direct {v4, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/f81;-><init>(Lcom/yandex/mobile/ads/impl/r9;Lcom/monetization/ads/exo/drm/g;Lcom/monetization/ads/exo/drm/f$a;)V

    .line 303
    invoke-virtual {v4, p0}, Lcom/yandex/mobile/ads/impl/f81;->a(Lcom/yandex/mobile/ads/impl/f81$c;)V

    .line 305
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t11;->u:[Lcom/yandex/mobile/ads/impl/t11$d;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/yandex/mobile/ads/impl/t11$d;

    .line 306
    aput-object p1, v1, v0

    .line 307
    sget p1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/t11;->u:[Lcom/yandex/mobile/ads/impl/t11$d;

    .line 308
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/yandex/mobile/ads/impl/f81;

    .line 309
    aput-object v4, p1, v0

    .line 310
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    return-object v4
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/t11;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t11;->p:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/t11;Lcom/monetization/ads/exo/metadata/icy/IcyHeaders;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->s:Lcom/monetization/ads/exo/metadata/icy/IcyHeaders;

    return-void
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/t11;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t11;->q:Landroid/os/Handler;

    return-object p0
.end method

.method private b(I)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t11;->e()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->y:Lcom/yandex/mobile/ads/impl/t11$e;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/t11$e;->b:[Z

    .line 4
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/t11;->J:Z

    if-eqz v1, :cond_2

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/f81;->a(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/t11;->I:J

    .line 10
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->J:Z

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/t11;->E:Z

    .line 12
    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/t11;->H:J

    .line 13
    iput v0, p0, Lcom/yandex/mobile/ads/impl/t11;->K:I

    .line 14
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 15
    invoke-virtual {v3, v0}, Lcom/yandex/mobile/ads/impl/f81;->b(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->r:Lcom/yandex/mobile/ads/impl/dh0$a;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/rb1$a;->a(Lcom/yandex/mobile/ads/impl/rb1;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private b(Lcom/yandex/mobile/ads/impl/jb1;)V
    .locals 6

    .line 21
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->s:Lcom/monetization/ads/exo/metadata/icy/IcyHeaders;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/jb1$b;

    const-wide/16 v3, 0x0

    .line 22
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/jb1$b;-><init>(JJ)V

    .line 23
    :goto_0
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->z:Lcom/yandex/mobile/ads/impl/jb1;

    .line 24
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/jb1;->c()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/yandex/mobile/ads/impl/t11;->A:J

    .line 25
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->G:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/jb1;->c()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->B:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    .line 26
    :cond_2
    iput v3, p0, Lcom/yandex/mobile/ads/impl/t11;->C:I

    .line 27
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->h:Lcom/yandex/mobile/ads/impl/t11$b;

    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/t11;->A:J

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/jb1;->b()Z

    move-result p1

    iget-boolean v3, p0, Lcom/yandex/mobile/ads/impl/t11;->B:Z

    check-cast v0, Lcom/yandex/mobile/ads/impl/v11;

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/yandex/mobile/ads/impl/v11;->a(JZZ)V

    .line 28
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/t11;->w:Z

    if-nez p1, :cond_3

    .line 29
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t11;->i()V

    :cond_3
    return-void
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/t11;)J
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/t11;->a(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic c()Ljava/util/Map;
    .locals 1

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/t11;->N:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic d()Lcom/yandex/mobile/ads/impl/m00;
    .locals 1

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/t11;->O:Lcom/yandex/mobile/ads/impl/m00;

    return-object v0
.end method

.method static synthetic d(Lcom/yandex/mobile/ads/impl/t11;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t11;->j:Ljava/lang/String;

    return-object p0
.end method

.method private e()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->w:Z

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->y:Lcom/yandex/mobile/ads/impl/t11$e;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->z:Lcom/yandex/mobile/ads/impl/jb1;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method static synthetic e(Lcom/yandex/mobile/ads/impl/t11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t11;->j()V

    return-void
.end method

.method static synthetic f(Lcom/yandex/mobile/ads/impl/t11;)Lcom/monetization/ads/exo/metadata/icy/IcyHeaders;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t11;->s:Lcom/monetization/ads/exo/metadata/icy/IcyHeaders;

    return-object p0
.end method

.method static synthetic g(Lcom/yandex/mobile/ads/impl/t11;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/t11;->k:J

    return-wide v0
.end method

.method private g()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->M:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->r:Lcom/yandex/mobile/ads/impl/dh0$a;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-interface {v0, p0}, Lcom/yandex/mobile/ads/impl/rb1$a;->a(Lcom/yandex/mobile/ads/impl/rb1;)V

    :cond_0
    return-void
.end method

.method private synthetic h()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->G:Z

    return-void
.end method

.method private i()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->M:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->w:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->v:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->z:Lcom/yandex/mobile/ads/impl/jb1;

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 5
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/f81;->d()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->n:Lcom/yandex/mobile/ads/impl/gm;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gm;->c()V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    array-length v0, v0

    .line 11
    new-array v1, v0, [Lcom/yandex/mobile/ads/impl/ni1;

    .line 12
    new-array v3, v0, [Z

    move v4, v2

    :goto_1
    const/4 v5, 0x1

    if-ge v4, v0, :cond_9

    .line 14
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    aget-object v6, v6, v4

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/f81;->d()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v6

    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v7, v6, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    .line 17
    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/tk0;->b(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 18
    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/tk0;->d(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    move v7, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v7, v5

    .line 19
    :goto_3
    aput-boolean v7, v3, v4

    .line 20
    iget-boolean v9, p0, Lcom/yandex/mobile/ads/impl/t11;->x:Z

    or-int/2addr v7, v9

    iput-boolean v7, p0, Lcom/yandex/mobile/ads/impl/t11;->x:Z

    .line 21
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/t11;->s:Lcom/monetization/ads/exo/metadata/icy/IcyHeaders;

    if-eqz v7, :cond_8

    if-nez v8, :cond_5

    .line 23
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/t11;->u:[Lcom/yandex/mobile/ads/impl/t11$d;

    aget-object v9, v9, v4

    iget-boolean v9, v9, Lcom/yandex/mobile/ads/impl/t11$d;->b:Z

    if-eqz v9, :cond_7

    .line 24
    :cond_5
    iget-object v9, v6, Lcom/yandex/mobile/ads/impl/m00;->j:Lcom/monetization/ads/exo/metadata/Metadata;

    if-nez v9, :cond_6

    .line 26
    new-instance v9, Lcom/monetization/ads/exo/metadata/Metadata;

    new-array v5, v5, [Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    aput-object v7, v5, v2

    invoke-direct {v9, v5}, Lcom/monetization/ads/exo/metadata/Metadata;-><init>([Lcom/monetization/ads/exo/metadata/Metadata$Entry;)V

    goto :goto_4

    :cond_6
    new-array v5, v5, [Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    aput-object v7, v5, v2

    .line 28
    invoke-virtual {v9, v5}, Lcom/monetization/ads/exo/metadata/Metadata;->a([Lcom/monetization/ads/exo/metadata/Metadata$Entry;)Lcom/monetization/ads/exo/metadata/Metadata;

    move-result-object v9

    .line 30
    :goto_4
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/m00;->a()Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Lcom/monetization/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v6

    :cond_7
    if-eqz v8, :cond_8

    .line 34
    iget v5, v6, Lcom/yandex/mobile/ads/impl/m00;->f:I

    const/4 v8, -0x1

    if-ne v5, v8, :cond_8

    iget v5, v6, Lcom/yandex/mobile/ads/impl/m00;->g:I

    if-ne v5, v8, :cond_8

    iget v5, v7, Lcom/monetization/ads/exo/metadata/icy/IcyHeaders;->a:I

    if-eq v5, v8, :cond_8

    .line 38
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/m00;->a()Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v5

    iget v6, v7, Lcom/monetization/ads/exo/metadata/icy/IcyHeaders;->a:I

    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/m00$a;->b(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v6

    .line 41
    :cond_8
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/t11;->d:Lcom/monetization/ads/exo/drm/g;

    invoke-interface {v5, v6}, Lcom/monetization/ads/exo/drm/g;->a(Lcom/yandex/mobile/ads/impl/m00;)I

    move-result v5

    .line 42
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/m00;->a()Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/yandex/mobile/ads/impl/m00$a;->d(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v5

    .line 43
    new-instance v6, Lcom/yandex/mobile/ads/impl/ni1;

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5}, [Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Lcom/yandex/mobile/ads/impl/ni1;-><init>(Ljava/lang/String;[Lcom/yandex/mobile/ads/impl/m00;)V

    aput-object v6, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 45
    :cond_9
    new-instance v0, Lcom/yandex/mobile/ads/impl/t11$e;

    new-instance v2, Lcom/yandex/mobile/ads/impl/oi1;

    invoke-direct {v2, v1}, Lcom/yandex/mobile/ads/impl/oi1;-><init>([Lcom/yandex/mobile/ads/impl/ni1;)V

    invoke-direct {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/t11$e;-><init>(Lcom/yandex/mobile/ads/impl/oi1;[Z)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->y:Lcom/yandex/mobile/ads/impl/t11$e;

    .line 46
    iput-boolean v5, p0, Lcom/yandex/mobile/ads/impl/t11;->w:Z

    .line 47
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->r:Lcom/yandex/mobile/ads/impl/dh0$a;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-interface {v0, p0}, Lcom/yandex/mobile/ads/impl/dh0$a;->a(Lcom/yandex/mobile/ads/impl/dh0;)V

    :cond_a
    :goto_5
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->q:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/t11$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/t11$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/t11;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private m()V
    .locals 14

    .line 1
    new-instance v7, Lcom/yandex/mobile/ads/impl/t11$a;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/t11;->b:Landroid/net/Uri;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/t11;->c:Lcom/yandex/mobile/ads/impl/kq;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/t11;->m:Lcom/yandex/mobile/ads/impl/s11;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/t11;->n:Lcom/yandex/mobile/ads/impl/gm;

    move-object v0, v7

    move-object v1, p0

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/t11$a;-><init>(Lcom/yandex/mobile/ads/impl/t11;Landroid/net/Uri;Lcom/yandex/mobile/ads/impl/kq;Lcom/yandex/mobile/ads/impl/s11;Lcom/yandex/mobile/ads/impl/fy;Lcom/yandex/mobile/ads/impl/gm;)V

    .line 4
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 5
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/t11;->I:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 7
    iget-wide v8, p0, Lcom/yandex/mobile/ads/impl/t11;->A:J

    cmp-long v0, v8, v4

    if-eqz v0, :cond_1

    iget-wide v10, p0, Lcom/yandex/mobile/ads/impl/t11;->I:J

    cmp-long v0, v10, v8

    if-lez v0, :cond_1

    .line 8
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/t11;->L:Z

    .line 9
    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/t11;->I:J

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->z:Lcom/yandex/mobile/ads/impl/jb1;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/t11;->I:J

    invoke-interface {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/jb1;->b(J)Lcom/yandex/mobile/ads/impl/jb1$a;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/jb1$a;->a:Lcom/yandex/mobile/ads/impl/lb1;

    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/lb1;->b:J

    iget-wide v8, p0, Lcom/yandex/mobile/ads/impl/t11;->I:J

    .line 15
    invoke-static {v7, v2, v3, v8, v9}, Lcom/yandex/mobile/ads/impl/t11$a;->a(Lcom/yandex/mobile/ads/impl/t11$a;JJ)V

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    array-length v2, v0

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v6, v0, v3

    .line 19
    iget-wide v8, p0, Lcom/yandex/mobile/ads/impl/t11;->I:J

    invoke-virtual {v6, v8, v9}, Lcom/yandex/mobile/ads/impl/f81;->a(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 21
    :cond_2
    iput-wide v4, p0, Lcom/yandex/mobile/ads/impl/t11;->I:J

    .line 22
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    array-length v2, v0

    move v3, v1

    :goto_2
    if-ge v1, v2, :cond_4

    aget-object v4, v0, v1

    .line 23
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/f81;->e()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 24
    :cond_4
    iput v3, p0, Lcom/yandex/mobile/ads/impl/t11;->K:I

    .line 25
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->l:Lcom/yandex/mobile/ads/impl/pd0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t11;->e:Lcom/yandex/mobile/ads/impl/md0;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/t11;->C:I

    .line 27
    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/md0;->a(I)I

    move-result v1

    .line 28
    invoke-virtual {v0, v7, p0, v1}, Lcom/yandex/mobile/ads/impl/pd0;->a(Lcom/yandex/mobile/ads/impl/pd0$d;Lcom/yandex/mobile/ads/impl/pd0$a;I)J

    move-result-wide v12

    .line 30
    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/t11$a;->c(Lcom/yandex/mobile/ads/impl/t11$a;)Lcom/yandex/mobile/ads/impl/oq;

    move-result-object v11

    .line 31
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->f:Lcom/yandex/mobile/ads/impl/kh0$a;

    new-instance v1, Lcom/yandex/mobile/ads/impl/nd0;

    .line 32
    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/t11$a;->b(Lcom/yandex/mobile/ads/impl/t11$a;)J

    move-result-wide v9

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/yandex/mobile/ads/impl/nd0;-><init>(JLcom/yandex/mobile/ads/impl/oq;J)V

    .line 38
    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/t11$a;->d(Lcom/yandex/mobile/ads/impl/t11$a;)J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/t11;->A:J

    const/4 v2, 0x0

    .line 39
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/kh0$a;->b(Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/m00;JJ)V

    return-void
.end method


# virtual methods
.method final a(IJ)I
    .locals 7

    .line 270
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->E:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 271
    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/t11;->I:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v1

    :goto_2
    if-eqz v0, :cond_3

    return v2

    .line 272
    :cond_3
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t11;->e()V

    .line 273
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->y:Lcom/yandex/mobile/ads/impl/t11$e;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/t11$e;->d:[Z

    .line 274
    aget-boolean v4, v3, p1

    if-nez v4, :cond_4

    .line 275
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/t11$e;->a:Lcom/yandex/mobile/ads/impl/oi1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/oi1;->a(I)Lcom/yandex/mobile/ads/impl/ni1;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/ni1;->a(I)Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v0

    .line 276
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/t11;->f:Lcom/yandex/mobile/ads/impl/kh0$a;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    .line 277
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/tk0;->a(Ljava/lang/String;)I

    move-result v4

    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/t11;->H:J

    .line 278
    invoke-virtual {v2, v4, v0, v5, v6}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(ILcom/yandex/mobile/ads/impl/m00;J)V

    .line 284
    aput-boolean v1, v3, p1

    .line 285
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    aget-object v0, v0, p1

    .line 286
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/t11;->L:Z

    invoke-virtual {v0, p2, p3, v1}, Lcom/yandex/mobile/ads/impl/f81;->a(JZ)I

    move-result p2

    .line 287
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/f81;->d(I)V

    if-nez p2, :cond_5

    .line 289
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/t11;->b(I)V

    :cond_5
    return p2
.end method

.method final a(ILcom/yandex/mobile/ads/impl/n00;Lcom/yandex/mobile/ads/impl/zq;I)I
    .locals 8

    .line 251
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->E:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 252
    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/t11;->I:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    const/4 v3, -0x3

    if-eqz v0, :cond_3

    return v3

    .line 253
    :cond_3
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t11;->e()V

    .line 254
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->y:Lcom/yandex/mobile/ads/impl/t11$e;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/t11$e;->d:[Z

    .line 255
    aget-boolean v5, v4, p1

    if-nez v5, :cond_4

    .line 256
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/t11$e;->a:Lcom/yandex/mobile/ads/impl/oi1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/oi1;->a(I)Lcom/yandex/mobile/ads/impl/ni1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ni1;->a(I)Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v0

    .line 257
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t11;->f:Lcom/yandex/mobile/ads/impl/kh0$a;

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    .line 258
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/tk0;->a(Ljava/lang/String;)I

    move-result v5

    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/t11;->H:J

    .line 259
    invoke-virtual {v1, v5, v0, v6, v7}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(ILcom/yandex/mobile/ads/impl/m00;J)V

    .line 265
    aput-boolean v2, v4, p1

    .line 266
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    aget-object v0, v0, p1

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/t11;->L:Z

    .line 267
    invoke-virtual {v0, p2, p3, p4, v1}, Lcom/yandex/mobile/ads/impl/f81;->a(Lcom/yandex/mobile/ads/impl/n00;Lcom/yandex/mobile/ads/impl/zq;IZ)I

    move-result p2

    if-ne p2, v3, :cond_5

    .line 269
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/t11;->b(I)V

    :cond_5
    return p2
.end method

.method public final a(JLcom/yandex/mobile/ads/impl/kb1;)J
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    .line 229
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/t11;->e()V

    .line 230
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/t11;->z:Lcom/yandex/mobile/ads/impl/jb1;

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/jb1;->b()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_0

    return-wide v5

    .line 234
    :cond_0
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/t11;->z:Lcom/yandex/mobile/ads/impl/jb1;

    invoke-interface {v4, v1, v2}, Lcom/yandex/mobile/ads/impl/jb1;->b(J)Lcom/yandex/mobile/ads/impl/jb1$a;

    move-result-object v4

    .line 235
    iget-object v7, v4, Lcom/yandex/mobile/ads/impl/jb1$a;->a:Lcom/yandex/mobile/ads/impl/lb1;

    iget-wide v7, v7, Lcom/yandex/mobile/ads/impl/lb1;->a:J

    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/jb1$a;->b:Lcom/yandex/mobile/ads/impl/lb1;

    iget-wide v9, v4, Lcom/yandex/mobile/ads/impl/lb1;->a:J

    .line 236
    iget-wide v11, v3, Lcom/yandex/mobile/ads/impl/kb1;->a:J

    cmp-long v4, v11, v5

    if-nez v4, :cond_1

    .line 237
    iget-wide v13, v3, Lcom/yandex/mobile/ads/impl/kb1;->b:J

    cmp-long v4, v13, v5

    if-nez v4, :cond_1

    move-wide v13, v1

    goto :goto_3

    .line 241
    :cond_1
    sget v4, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    sub-long v13, v1, v11

    xor-long/2addr v11, v1

    xor-long v15, v1, v13

    and-long/2addr v11, v15

    cmp-long v4, v11, v5

    if-gez v4, :cond_2

    const-wide/high16 v13, -0x8000000000000000L

    .line 242
    :cond_2
    iget-wide v3, v3, Lcom/yandex/mobile/ads/impl/kb1;->b:J

    add-long v11, v1, v3

    xor-long v15, v1, v11

    xor-long/2addr v3, v11

    and-long/2addr v3, v15

    cmp-long v3, v3, v5

    if-gez v3, :cond_3

    const-wide v11, 0x7fffffffffffffffL

    :cond_3
    cmp-long v3, v13, v7

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gtz v3, :cond_4

    cmp-long v3, v7, v11

    if-gtz v3, :cond_4

    move v3, v4

    goto :goto_0

    :cond_4
    move v3, v5

    :goto_0
    cmp-long v6, v13, v9

    if-gtz v6, :cond_5

    cmp-long v6, v9, v11

    if-gtz v6, :cond_5

    goto :goto_1

    :cond_5
    move v4, v5

    :goto_1
    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    sub-long v3, v7, v1

    .line 247
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sub-long v1, v9, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v1, v3, v1

    if-gtz v1, :cond_8

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    :goto_2
    move-wide v13, v7

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_9

    :cond_8
    move-wide v13, v9

    :cond_9
    :goto_3
    return-wide v13
.end method

.method public final a([Lcom/yandex/mobile/ads/impl/kx;[Z[Lcom/yandex/mobile/ads/impl/g81;[ZJ)J
    .locals 8

    .line 166
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t11;->e()V

    .line 167
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->y:Lcom/yandex/mobile/ads/impl/t11$e;

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/t11$e;->a:Lcom/yandex/mobile/ads/impl/oi1;

    .line 168
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/t11$e;->c:[Z

    .line 169
    iget v2, p0, Lcom/yandex/mobile/ads/impl/t11;->F:I

    const/4 v3, 0x0

    move v4, v3

    .line 171
    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_2

    .line 172
    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    .line 173
    :cond_0
    check-cast v5, Lcom/yandex/mobile/ads/impl/t11$c;

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/t11$c;->a(Lcom/yandex/mobile/ads/impl/t11$c;)I

    move-result v5

    .line 174
    aget-boolean v7, v0, v5

    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 175
    iget v7, p0, Lcom/yandex/mobile/ads/impl/t11;->F:I

    sub-int/2addr v7, v6

    iput v7, p0, Lcom/yandex/mobile/ads/impl/t11;->F:I

    .line 176
    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    .line 177
    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 182
    :cond_2
    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/t11;->D:Z

    if-eqz p2, :cond_3

    if-nez v2, :cond_4

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_4

    :goto_1
    move p2, v6

    goto :goto_2

    :cond_4
    move p2, v3

    :goto_2
    move v2, v3

    .line 184
    :goto_3
    array-length v4, p1

    if-ge v2, v4, :cond_9

    .line 185
    aget-object v4, p3, v2

    if-nez v4, :cond_8

    aget-object v4, p1, v2

    if-eqz v4, :cond_8

    .line 187
    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/ri1;->length()I

    move-result v5

    if-ne v5, v6, :cond_5

    move v5, v6

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 188
    invoke-interface {v4, v3}, Lcom/yandex/mobile/ads/impl/ri1;->b(I)I

    move-result v5

    if-nez v5, :cond_6

    move v5, v6

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 189
    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/ri1;->a()Lcom/yandex/mobile/ads/impl/ni1;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/oi1;->a(Lcom/yandex/mobile/ads/impl/ni1;)I

    move-result v4

    .line 190
    aget-boolean v5, v0, v4

    xor-int/2addr v5, v6

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 191
    iget v5, p0, Lcom/yandex/mobile/ads/impl/t11;->F:I

    add-int/2addr v5, v6

    iput v5, p0, Lcom/yandex/mobile/ads/impl/t11;->F:I

    .line 192
    aput-boolean v6, v0, v4

    .line 193
    new-instance v5, Lcom/yandex/mobile/ads/impl/t11$c;

    invoke-direct {v5, p0, v4}, Lcom/yandex/mobile/ads/impl/t11$c;-><init>(Lcom/yandex/mobile/ads/impl/t11;I)V

    aput-object v5, p3, v2

    .line 194
    aput-boolean v6, p4, v2

    if-nez p2, :cond_8

    .line 197
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    aget-object p2, p2, v4

    .line 203
    invoke-virtual {p2, p5, p6, v6}, Lcom/yandex/mobile/ads/impl/f81;->b(JZ)Z

    move-result v4

    if-nez v4, :cond_7

    .line 204
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/f81;->c()I

    move-result p2

    if-eqz p2, :cond_7

    move p2, v6

    goto :goto_6

    :cond_7
    move p2, v3

    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 208
    :cond_9
    iget p1, p0, Lcom/yandex/mobile/ads/impl/t11;->F:I

    if-nez p1, :cond_c

    .line 209
    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/t11;->J:Z

    .line 210
    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/t11;->E:Z

    .line 211
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->l:Lcom/yandex/mobile/ads/impl/pd0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pd0;->d()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 213
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    array-length p2, p1

    :goto_7
    if-ge v3, p2, :cond_a

    aget-object p3, p1, v3

    .line 214
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/f81;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 216
    :cond_a
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->l:Lcom/yandex/mobile/ads/impl/pd0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pd0;->a()V

    goto :goto_a

    .line 218
    :cond_b
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    array-length p2, p1

    move p3, v3

    :goto_8
    if-ge p3, p2, :cond_e

    aget-object p4, p1, p3

    .line 219
    invoke-virtual {p4, v3}, Lcom/yandex/mobile/ads/impl/f81;->b(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_c
    if-eqz p2, :cond_e

    .line 220
    invoke-virtual {p0, p5, p6}, Lcom/yandex/mobile/ads/impl/t11;->seekToUs(J)J

    move-result-wide p5

    .line 222
    :goto_9
    array-length p1, p3

    if-ge v3, p1, :cond_e

    .line 223
    aget-object p1, p3, v3

    if-eqz p1, :cond_d

    .line 224
    aput-boolean v6, p4, v3

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 228
    :cond_e
    :goto_a
    iput-boolean v6, p0, Lcom/yandex/mobile/ads/impl/t11;->D:Z

    return-wide p5
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/pd0$d;JJLjava/io/IOException;I)Lcom/yandex/mobile/ads/impl/pd0$b;
    .locals 16

    move-object/from16 v0, p0

    .line 82
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/mobile/ads/impl/t11$a;

    .line 83
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/t11$a;->a(Lcom/yandex/mobile/ads/impl/t11$a;)Lcom/yandex/mobile/ads/impl/qf1;

    move-result-object v2

    .line 84
    new-instance v4, Lcom/yandex/mobile/ads/impl/nd0;

    .line 86
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/t11$a;->b(Lcom/yandex/mobile/ads/impl/t11$a;)J

    .line 87
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/t11$a;->c(Lcom/yandex/mobile/ads/impl/t11$a;)Lcom/yandex/mobile/ads/impl/oq;

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/nd0;-><init>()V

    .line 100
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/t11$a;->d(Lcom/yandex/mobile/ads/impl/t11$a;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/fl1;->b(J)J

    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/t11;->A:J

    .line 101
    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/fl1;->b(J)J

    .line 103
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/t11;->e:Lcom/yandex/mobile/ads/impl/md0;

    new-instance v3, Lcom/yandex/mobile/ads/impl/md0$a;

    move-object/from16 v11, p6

    move/from16 v5, p7

    invoke-direct {v3, v11, v5}, Lcom/yandex/mobile/ads/impl/md0$a;-><init>(Ljava/io/IOException;I)V

    .line 104
    invoke-interface {v2, v3}, Lcom/yandex/mobile/ads/impl/md0;->a(Lcom/yandex/mobile/ads/impl/md0$a;)J

    move-result-wide v2

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v2, v5

    const/4 v8, 0x1

    if-nez v7, :cond_0

    .line 107
    sget-object v2, Lcom/yandex/mobile/ads/impl/pd0;->e:Lcom/yandex/mobile/ads/impl/pd0$b;

    goto/16 :goto_9

    .line 108
    :cond_0
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    array-length v9, v7

    const/4 v10, 0x0

    move v12, v10

    move v13, v12

    :goto_0
    if-ge v12, v9, :cond_1

    aget-object v14, v7, v12

    .line 109
    invoke-virtual {v14}, Lcom/yandex/mobile/ads/impl/f81;->e()I

    move-result v14

    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 110
    :cond_1
    iget v7, v0, Lcom/yandex/mobile/ads/impl/t11;->K:I

    if-le v13, v7, :cond_2

    move v7, v8

    goto :goto_1

    :cond_2
    move v7, v10

    .line 111
    :goto_1
    iget-boolean v9, v0, Lcom/yandex/mobile/ads/impl/t11;->G:Z

    if-nez v9, :cond_9

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/t11;->z:Lcom/yandex/mobile/ads/impl/jb1;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Lcom/yandex/mobile/ads/impl/jb1;->c()J

    move-result-wide v14

    cmp-long v9, v14, v5

    if-eqz v9, :cond_3

    goto :goto_6

    .line 116
    :cond_3
    iget-boolean v9, v0, Lcom/yandex/mobile/ads/impl/t11;->w:Z

    if-eqz v9, :cond_7

    .line 117
    iget-boolean v12, v0, Lcom/yandex/mobile/ads/impl/t11;->E:Z

    if-nez v12, :cond_6

    .line 118
    iget-wide v12, v0, Lcom/yandex/mobile/ads/impl/t11;->I:J

    cmp-long v5, v12, v5

    if-eqz v5, :cond_4

    move v5, v8

    goto :goto_2

    :cond_4
    move v5, v10

    :goto_2
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move v5, v10

    goto :goto_4

    :cond_6
    :goto_3
    move v5, v8

    :goto_4
    if-nez v5, :cond_7

    .line 119
    iput-boolean v8, v0, Lcom/yandex/mobile/ads/impl/t11;->J:Z

    goto :goto_8

    .line 126
    :cond_7
    iput-boolean v9, v0, Lcom/yandex/mobile/ads/impl/t11;->E:Z

    const-wide/16 v5, 0x0

    .line 127
    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/t11;->H:J

    .line 128
    iput v10, v0, Lcom/yandex/mobile/ads/impl/t11;->K:I

    .line 129
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    array-length v12, v9

    move v13, v10

    :goto_5
    if-ge v13, v12, :cond_8

    aget-object v14, v9, v13

    .line 130
    invoke-virtual {v14, v10}, Lcom/yandex/mobile/ads/impl/f81;->b(Z)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    .line 131
    :cond_8
    invoke-static {v1, v5, v6, v5, v6}, Lcom/yandex/mobile/ads/impl/t11$a;->a(Lcom/yandex/mobile/ads/impl/t11$a;JJ)V

    goto :goto_7

    .line 132
    :cond_9
    :goto_6
    iput v13, v0, Lcom/yandex/mobile/ads/impl/t11;->K:I

    :goto_7
    move v10, v8

    :goto_8
    if-eqz v10, :cond_a

    .line 133
    invoke-static {v2, v3, v7}, Lcom/yandex/mobile/ads/impl/pd0;->a(JZ)Lcom/yandex/mobile/ads/impl/pd0$b;

    move-result-object v2

    goto :goto_9

    .line 134
    :cond_a
    sget-object v2, Lcom/yandex/mobile/ads/impl/pd0;->d:Lcom/yandex/mobile/ads/impl/pd0$b;

    .line 137
    :goto_9
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/pd0$b;->a()Z

    move-result v3

    xor-int/lit8 v13, v3, 0x1

    .line 138
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/t11;->f:Lcom/yandex/mobile/ads/impl/kh0$a;

    .line 145
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/t11$a;->d(Lcom/yandex/mobile/ads/impl/t11$a;)J

    move-result-wide v7

    iget-wide v9, v0, Lcom/yandex/mobile/ads/impl/t11;->A:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v11, p6

    move v12, v13

    .line 146
    invoke-virtual/range {v3 .. v12}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(Lcom/yandex/mobile/ads/impl/nd0;ILcom/yandex/mobile/ads/impl/m00;JJLjava/io/IOException;Z)V

    if-eqz v13, :cond_b

    .line 158
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/t11;->e:Lcom/yandex/mobile/ads/impl/md0;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/t11$a;->b(Lcom/yandex/mobile/ads/impl/t11$a;)J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    return-object v2
.end method

.method public final a(II)Lcom/yandex/mobile/ads/impl/pi1;
    .locals 1

    .line 290
    new-instance p2, Lcom/yandex/mobile/ads/impl/t11$d;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Lcom/yandex/mobile/ads/impl/t11$d;-><init>(ZI)V

    invoke-direct {p0, p2}, Lcom/yandex/mobile/ads/impl/t11;->a(Lcom/yandex/mobile/ads/impl/t11$d;)Lcom/yandex/mobile/ads/impl/f81;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 4

    .line 159
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 160
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/f81;->i()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 162
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->m:Lcom/yandex/mobile/ads/impl/s11;

    check-cast v0, Lcom/yandex/mobile/ads/impl/vh;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vh;->c()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dh0$a;J)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->r:Lcom/yandex/mobile/ads/impl/dh0$a;

    .line 164
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->n:Lcom/yandex/mobile/ads/impl/gm;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gm;->e()Z

    .line 165
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t11;->m()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/jb1;)V
    .locals 2

    .line 291
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->q:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/t11$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/t11$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/t11;Lcom/yandex/mobile/ads/impl/jb1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/pd0$d;JJ)V
    .locals 7

    .line 39
    check-cast p1, Lcom/yandex/mobile/ads/impl/t11$a;

    .line 40
    iget-wide p2, p0, Lcom/yandex/mobile/ads/impl/t11;->A:J

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, p2, p4

    const/4 p3, 0x1

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/t11;->z:Lcom/yandex/mobile/ads/impl/jb1;

    if-eqz p2, :cond_1

    .line 41
    invoke-interface {p2}, Lcom/yandex/mobile/ads/impl/jb1;->b()Z

    move-result p2

    .line 43
    invoke-direct {p0, p3}, Lcom/yandex/mobile/ads/impl/t11;->a(Z)J

    move-result-wide p4

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p4, v0

    if-nez v0, :cond_0

    const-wide/16 p4, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2710

    add-long/2addr p4, v0

    .line 47
    :goto_0
    iput-wide p4, p0, Lcom/yandex/mobile/ads/impl/t11;->A:J

    .line 48
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->h:Lcom/yandex/mobile/ads/impl/t11$b;

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/t11;->B:Z

    check-cast v0, Lcom/yandex/mobile/ads/impl/v11;

    invoke-virtual {v0, p4, p5, p2, v1}, Lcom/yandex/mobile/ads/impl/v11;->a(JZZ)V

    .line 50
    :cond_1
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/t11$a;->a(Lcom/yandex/mobile/ads/impl/t11$a;)Lcom/yandex/mobile/ads/impl/qf1;

    move-result-object p2

    .line 51
    new-instance v1, Lcom/yandex/mobile/ads/impl/nd0;

    .line 53
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/t11$a;->b(Lcom/yandex/mobile/ads/impl/t11$a;)J

    .line 54
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/t11$a;->c(Lcom/yandex/mobile/ads/impl/t11$a;)Lcom/yandex/mobile/ads/impl/oq;

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/nd0;-><init>()V

    .line 60
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/t11;->e:Lcom/yandex/mobile/ads/impl/md0;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/t11$a;->b(Lcom/yandex/mobile/ads/impl/t11$a;)J

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->f:Lcom/yandex/mobile/ads/impl/kh0$a;

    .line 68
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/t11$a;->d(Lcom/yandex/mobile/ads/impl/t11$a;)J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/t11;->A:J

    const/4 v2, 0x0

    .line 69
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/m00;JJ)V

    .line 78
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/t11;->L:Z

    .line 79
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->r:Lcom/yandex/mobile/ads/impl/dh0$a;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/rb1$a;->a(Lcom/yandex/mobile/ads/impl/rb1;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/pd0$d;JJZ)V
    .locals 6

    .line 3
    check-cast p1, Lcom/yandex/mobile/ads/impl/t11$a;

    .line 4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/t11$a;->a(Lcom/yandex/mobile/ads/impl/t11$a;)Lcom/yandex/mobile/ads/impl/qf1;

    move-result-object p2

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/impl/nd0;

    .line 7
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/t11$a;->b(Lcom/yandex/mobile/ads/impl/t11$a;)J

    .line 8
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/t11$a;->c(Lcom/yandex/mobile/ads/impl/t11$a;)Lcom/yandex/mobile/ads/impl/oq;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/nd0;-><init>()V

    .line 14
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/t11;->e:Lcom/yandex/mobile/ads/impl/md0;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/t11$a;->b(Lcom/yandex/mobile/ads/impl/t11$a;)J

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->f:Lcom/yandex/mobile/ads/impl/kh0$a;

    .line 22
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/t11$a;->d(Lcom/yandex/mobile/ads/impl/t11$a;)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/t11;->A:J

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(Lcom/yandex/mobile/ads/impl/nd0;JJ)V

    if-nez p6, :cond_1

    .line 33
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    array-length p2, p1

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p2, :cond_0

    aget-object p5, p1, p4

    .line 34
    invoke-virtual {p5, p3}, Lcom/yandex/mobile/ads/impl/f81;->b(Z)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 35
    :cond_0
    iget p1, p0, Lcom/yandex/mobile/ads/impl/t11;->F:I

    if-lez p1, :cond_1

    .line 36
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->r:Lcom/yandex/mobile/ads/impl/dh0$a;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/rb1$a;->a(Lcom/yandex/mobile/ads/impl/rb1;)V

    :cond_1
    return-void
.end method

.method final a(I)Z
    .locals 7

    .line 248
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->E:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 249
    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/t11;->I:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    if-nez v0, :cond_3

    .line 250
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    aget-object p1, v0, p1

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->L:Z

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/f81;->a(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->v:Z

    .line 20
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->q:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t11;->o:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method final c(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/f81;->g()V

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->l:Lcom/yandex/mobile/ads/impl/pd0;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->e:Lcom/yandex/mobile/ads/impl/md0;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/t11;->C:I

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/md0;->a(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/pd0;->a(I)V

    return-void
.end method

.method public final continueLoading(J)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/t11;->L:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->l:Lcom/yandex/mobile/ads/impl/pd0;

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pd0;->c()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/t11;->J:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/t11;->w:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yandex/mobile/ads/impl/t11;->F:I

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t11;->n:Lcom/yandex/mobile/ads/impl/gm;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gm;->e()Z

    move-result p1

    .line 8
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/t11;->l:Lcom/yandex/mobile/ads/impl/pd0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/pd0;->d()Z

    move-result p2

    if-nez p2, :cond_1

    .line 9
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t11;->m()V

    const/4 p1, 0x1

    :cond_1
    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final discardBuffer(JZ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t11;->e()V

    .line 2
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/t11;->I:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->y:Lcom/yandex/mobile/ads/impl/t11$e;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/t11$e;->c:[Z

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    array-length v2, v2

    :goto_1
    if-ge v1, v2, :cond_2

    .line 6
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    aget-object v3, v3, v1

    aget-boolean v4, v0, v1

    invoke-virtual {v3, p1, p2, p3, v4}, Lcom/yandex/mobile/ads/impl/f81;->a(JZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method final f()Lcom/yandex/mobile/ads/impl/f81;
    .locals 3

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/t11$d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/t11$d;-><init>(ZI)V

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/t11;->a(Lcom/yandex/mobile/ads/impl/t11$d;)Lcom/yandex/mobile/ads/impl/f81;

    move-result-object v0

    return-object v0
.end method

.method public final getBufferedPositionUs()J
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t11;->e()V

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->L:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_8

    iget v0, p0, Lcom/yandex/mobile/ads/impl/t11;->F:I

    if-nez v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/t11;->I:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v5

    :goto_0
    if-eqz v0, :cond_2

    return-wide v3

    .line 4
    :cond_2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->x:Z

    const-wide v3, 0x7fffffffffffffffL

    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    array-length v0, v0

    move-wide v7, v3

    move v6, v5

    :goto_1
    if-ge v6, v0, :cond_5

    .line 8
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/t11;->y:Lcom/yandex/mobile/ads/impl/t11$e;

    iget-object v10, v9, Lcom/yandex/mobile/ads/impl/t11$e;->b:[Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_3

    iget-object v9, v9, Lcom/yandex/mobile/ads/impl/t11$e;->c:[Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_3

    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    aget-object v9, v9, v6

    .line 10
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/f81;->f()Z

    move-result v9

    if-nez v9, :cond_3

    .line 11
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    aget-object v9, v9, v6

    .line 12
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/f81;->b()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    move-wide v7, v3

    :cond_5
    cmp-long v0, v7, v3

    if-nez v0, :cond_6

    .line 17
    invoke-direct {p0, v5}, Lcom/yandex/mobile/ads/impl/t11;->a(Z)J

    move-result-wide v7

    :cond_6
    cmp-long v0, v7, v1

    if-nez v0, :cond_7

    .line 20
    iget-wide v7, p0, Lcom/yandex/mobile/ads/impl/t11;->H:J

    :cond_7
    return-wide v7

    :cond_8
    :goto_2
    return-wide v1
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/t11;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Lcom/yandex/mobile/ads/impl/oi1;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t11;->e()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->y:Lcom/yandex/mobile/ads/impl/t11$e;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/t11$e;->a:Lcom/yandex/mobile/ads/impl/oi1;

    return-object v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->l:Lcom/yandex/mobile/ads/impl/pd0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pd0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->n:Lcom/yandex/mobile/ads/impl/gm;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gm;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->q:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t11;->o:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->w:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 5
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/f81;->h()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->l:Lcom/yandex/mobile/ads/impl/pd0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/pd0;->a(Lcom/yandex/mobile/ads/impl/pd0$e;)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->q:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/t11;->r:Lcom/yandex/mobile/ads/impl/dh0$a;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->M:Z

    return-void
.end method

.method public final maybeThrowPrepareError()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->l:Lcom/yandex/mobile/ads/impl/pd0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t11;->e:Lcom/yandex/mobile/ads/impl/md0;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/t11;->C:I

    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/md0;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/pd0;->a(I)V

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->w:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final readDiscontinuity()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->E:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/t11;->L:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    array-length v2, v0

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v5, v0, v3

    .line 3
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/f81;->e()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/t11;->K:I

    if-le v4, v0, :cond_2

    .line 5
    :cond_1
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/t11;->E:Z

    .line 6
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/t11;->H:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 0

    .line 0
    return-void
.end method

.method public final seekToUs(J)J
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t11;->e()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->y:Lcom/yandex/mobile/ads/impl/t11$e;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/t11$e;->b:[Z

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t11;->z:Lcom/yandex/mobile/ads/impl/jb1;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/jb1;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/t11;->E:Z

    .line 7
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/t11;->H:J

    .line 8
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/t11;->I:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    .line 9
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/t11;->I:J

    return-wide p1

    .line 14
    :cond_2
    iget v2, p0, Lcom/yandex/mobile/ads/impl/t11;->C:I

    const/4 v4, 0x7

    if-eq v2, v4, :cond_6

    .line 15
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    array-length v2, v2

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_5

    .line 17
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    aget-object v5, v5, v4

    .line 18
    invoke-virtual {v5, p1, p2, v1}, Lcom/yandex/mobile/ads/impl/f81;->b(JZ)Z

    move-result v5

    if-nez v5, :cond_4

    .line 23
    aget-boolean v5, v0, v4

    if-nez v5, :cond_3

    iget-boolean v5, p0, Lcom/yandex/mobile/ads/impl/t11;->x:Z

    if-nez v5, :cond_4

    :cond_3
    move v3, v1

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    return-wide p1

    .line 24
    :cond_6
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/t11;->J:Z

    .line 25
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/t11;->I:J

    .line 26
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/t11;->L:Z

    .line 27
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->l:Lcom/yandex/mobile/ads/impl/pd0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pd0;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 29
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    array-length v2, v0

    :goto_4
    if-ge v1, v2, :cond_7

    aget-object v3, v0, v1

    .line 30
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/f81;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 32
    :cond_7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->l:Lcom/yandex/mobile/ads/impl/pd0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pd0;->a()V

    goto :goto_6

    .line 34
    :cond_8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->l:Lcom/yandex/mobile/ads/impl/pd0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pd0;->b()V

    .line 35
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t11;->t:[Lcom/yandex/mobile/ads/impl/f81;

    array-length v2, v0

    move v3, v1

    :goto_5
    if-ge v3, v2, :cond_9

    aget-object v4, v0, v3

    .line 36
    invoke-virtual {v4, v1}, Lcom/yandex/mobile/ads/impl/f81;->b(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    return-wide p1
.end method
