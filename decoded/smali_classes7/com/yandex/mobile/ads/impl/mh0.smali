.class final Lcom/yandex/mobile/ads/impl/mh0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/mh0$a;,
        Lcom/yandex/mobile/ads/impl/mh0$b;,
        Lcom/yandex/mobile/ads/impl/mh0$c;,
        Lcom/yandex/mobile/ads/impl/mh0$d;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pz0;

.field private final b:Ljava/util/ArrayList;

.field private final c:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lcom/yandex/mobile/ads/impl/dh0;",
            "Lcom/yandex/mobile/ads/impl/mh0$c;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/HashMap;

.field private final e:Lcom/yandex/mobile/ads/impl/mh0$d;

.field private final f:Lcom/yandex/mobile/ads/impl/kh0$a;

.field private final g:Lcom/monetization/ads/exo/drm/f$a;

.field private final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yandex/mobile/ads/impl/mh0$c;",
            "Lcom/yandex/mobile/ads/impl/mh0$b;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/HashSet;

.field private j:Lcom/yandex/mobile/ads/impl/dc1;

.field private k:Z

.field private l:Lcom/yandex/mobile/ads/impl/mj1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$r9cYPR69RjQsDMD4QH8odGcU8hs(Lcom/yandex/mobile/ads/impl/mh0;Lcom/yandex/mobile/ads/impl/jh0;Lcom/yandex/mobile/ads/impl/ai1;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/mh0;->a(Lcom/yandex/mobile/ads/impl/jh0;Lcom/yandex/mobile/ads/impl/ai1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/mh0$d;Lcom/yandex/mobile/ads/impl/t9;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/pz0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/mh0;->a:Lcom/yandex/mobile/ads/impl/pz0;

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0;->e:Lcom/yandex/mobile/ads/impl/mh0$d;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/dc1$a;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/dc1$a;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0;->j:Lcom/yandex/mobile/ads/impl/dc1;

    .line 5
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0;->c:Ljava/util/IdentityHashMap;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0;->d:Ljava/util/HashMap;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    .line 8
    new-instance p1, Lcom/yandex/mobile/ads/impl/kh0$a;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/kh0$a;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0;->f:Lcom/yandex/mobile/ads/impl/kh0$a;

    .line 9
    new-instance p4, Lcom/monetization/ads/exo/drm/f$a;

    invoke-direct {p4}, Lcom/monetization/ads/exo/drm/f$a;-><init>()V

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/mh0;->g:Lcom/monetization/ads/exo/drm/f$a;

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mh0;->h:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mh0;->i:Ljava/util/HashSet;

    .line 12
    invoke-virtual {p1, p3, p2}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/kh0;)V

    .line 13
    invoke-virtual {p4, p3, p2}, Lcom/monetization/ads/exo/drm/f$a;->a(Landroid/os/Handler;Lcom/monetization/ads/exo/drm/f;)V

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/mh0;)Lcom/yandex/mobile/ads/impl/kh0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/mh0;->f:Lcom/yandex/mobile/ads/impl/kh0$a;

    return-object p0
.end method

.method private synthetic a(Lcom/yandex/mobile/ads/impl/jh0;Lcom/yandex/mobile/ads/impl/ai1;)V
    .locals 0

    .line 159
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0;->e:Lcom/yandex/mobile/ads/impl/mh0$d;

    check-cast p1, Lcom/yandex/mobile/ads/impl/zw;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zw;->h()V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/mh0$c;)V
    .locals 5

    .line 149
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/mh0$c;->a:Lcom/yandex/mobile/ads/impl/ef0;

    .line 150
    new-instance v1, Lcom/yandex/mobile/ads/impl/mh0$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/mh0$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/mh0;)V

    .line 152
    new-instance v2, Lcom/yandex/mobile/ads/impl/mh0$a;

    invoke-direct {v2, p0, p1}, Lcom/yandex/mobile/ads/impl/mh0$a;-><init>(Lcom/yandex/mobile/ads/impl/mh0;Lcom/yandex/mobile/ads/impl/mh0$c;)V

    .line 153
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mh0;->h:Ljava/util/HashMap;

    new-instance v4, Lcom/yandex/mobile/ads/impl/mh0$b;

    invoke-direct {v4, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/mh0$b;-><init>(Lcom/yandex/mobile/ads/impl/ef0;Lcom/yandex/mobile/ads/impl/jh0$c;Lcom/yandex/mobile/ads/impl/mh0$a;)V

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 154
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/fl1;->b(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v3

    .line 155
    invoke-virtual {v0, v3, v2}, Lcom/yandex/mobile/ads/impl/ag;->a(Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/kh0;)V

    .line 156
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/fl1;->b(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    .line 157
    invoke-virtual {v0, p1, v2}, Lcom/yandex/mobile/ads/impl/ag;->a(Landroid/os/Handler;Lcom/monetization/ads/exo/drm/f;)V

    .line 158
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0;->l:Lcom/yandex/mobile/ads/impl/mj1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mh0;->a:Lcom/yandex/mobile/ads/impl/pz0;

    invoke-virtual {v0, v1, p1, v2}, Lcom/yandex/mobile/ads/impl/ag;->a(Lcom/yandex/mobile/ads/impl/jh0$c;Lcom/yandex/mobile/ads/impl/mj1;Lcom/yandex/mobile/ads/impl/pz0;)V

    return-void
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/mh0;)Lcom/monetization/ads/exo/drm/f$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/mh0;->g:Lcom/monetization/ads/exo/drm/f$a;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/ai1;
    .locals 3

    .line 139
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 140
    sget-object v0, Lcom/yandex/mobile/ads/impl/ai1;->a:Lcom/yandex/mobile/ads/impl/ai1;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 143
    :goto_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 144
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/mh0$c;

    .line 145
    iput v1, v2, Lcom/yandex/mobile/ads/impl/mh0$c;->d:I

    .line 146
    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/mh0$c;->a:Lcom/yandex/mobile/ads/impl/ef0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ef0;->f()Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ai1;->b()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 148
    :cond_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/e01;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mh0;->j:Lcom/yandex/mobile/ads/impl/dc1;

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/e01;-><init>(Ljava/util/List;Lcom/yandex/mobile/ads/impl/dc1;)V

    return-object v0
.end method

.method public final a(IILcom/yandex/mobile/ads/impl/dc1;)Lcom/yandex/mobile/ads/impl/ai1;
    .locals 5

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    .line 55
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt p2, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 56
    :goto_0
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 57
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/mh0;->j:Lcom/yandex/mobile/ads/impl/dc1;

    sub-int/2addr p2, v0

    :goto_1
    if-lt p2, p1, :cond_3

    .line 58
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yandex/mobile/ads/impl/mh0$c;

    .line 59
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mh0;->d:Ljava/util/HashMap;

    iget-object v2, p3, Lcom/yandex/mobile/ads/impl/mh0$c;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget-object v1, p3, Lcom/yandex/mobile/ads/impl/mh0$c;->a:Lcom/yandex/mobile/ads/impl/ef0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ef0;->f()Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ai1;->b()I

    move-result v1

    neg-int v1, v1

    move v2, p2

    .line 63
    :goto_2
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 64
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/mh0$c;

    .line 65
    iget v4, v3, Lcom/yandex/mobile/ads/impl/mh0$c;->d:I

    add-int/2addr v4, v1

    iput v4, v3, Lcom/yandex/mobile/ads/impl/mh0$c;->d:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 66
    :cond_1
    iput-boolean v0, p3, Lcom/yandex/mobile/ads/impl/mh0$c;->e:Z

    .line 67
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mh0;->k:Z

    if-eqz v1, :cond_2

    .line 68
    iget-object v1, p3, Lcom/yandex/mobile/ads/impl/mh0$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 69
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mh0;->h:Ljava/util/HashMap;

    .line 70
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/mh0$b;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/mh0$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/mh0$b;->b:Lcom/yandex/mobile/ads/impl/jh0$c;

    invoke-interface {v2, v3}, Lcom/yandex/mobile/ads/impl/jh0;->a(Lcom/yandex/mobile/ads/impl/jh0$c;)V

    .line 73
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/mh0$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/mh0$b;->c:Lcom/yandex/mobile/ads/impl/mh0$a;

    invoke-interface {v2, v3}, Lcom/yandex/mobile/ads/impl/jh0;->a(Lcom/yandex/mobile/ads/impl/kh0;)V

    .line 74
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/mh0$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/mh0$b;->c:Lcom/yandex/mobile/ads/impl/mh0$a;

    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/jh0;->a(Lcom/monetization/ads/exo/drm/f;)V

    .line 75
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mh0;->i:Ljava/util/HashSet;

    invoke-virtual {v1, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mh0;->a()Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILjava/util/List;Lcom/yandex/mobile/ads/impl/dc1;)Lcom/yandex/mobile/ads/impl/ai1;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/mh0$c;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/dc1;",
            ")",
            "Lcom/yandex/mobile/ads/impl/ai1;"
        }
    .end annotation

    .line 22
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 23
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/mh0;->j:Lcom/yandex/mobile/ads/impl/dc1;

    move p3, p1

    .line 24
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    if-ge p3, v0, :cond_4

    sub-int v0, p3, p1

    .line 25
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/mh0$c;

    const/4 v1, 0x0

    if-lez p3, :cond_0

    .line 27
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    add-int/lit8 v3, p3, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/mh0$c;

    .line 28
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/mh0$c;->a:Lcom/yandex/mobile/ads/impl/ef0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ef0;->f()Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object v3

    .line 29
    iget v2, v2, Lcom/yandex/mobile/ads/impl/mh0$c;->d:I

    .line 31
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ai1;->b()I

    move-result v3

    add-int/2addr v3, v2

    .line 32
    iput v3, v0, Lcom/yandex/mobile/ads/impl/mh0$c;->d:I

    .line 33
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/mh0$c;->e:Z

    .line 34
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/mh0$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    .line 35
    :cond_0
    iput v1, v0, Lcom/yandex/mobile/ads/impl/mh0$c;->d:I

    .line 36
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/mh0$c;->e:Z

    .line 37
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/mh0$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 38
    :goto_1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/mh0$c;->a:Lcom/yandex/mobile/ads/impl/ef0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ef0;->f()Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ai1;->b()I

    move-result v1

    move v2, p3

    .line 42
    :goto_2
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 43
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/mh0$c;

    .line 44
    iget v4, v3, Lcom/yandex/mobile/ads/impl/mh0$c;->d:I

    add-int/2addr v4, v1

    iput v4, v3, Lcom/yandex/mobile/ads/impl/mh0$c;->d:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 46
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mh0;->d:Ljava/util/HashMap;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/mh0$c;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mh0;->k:Z

    if-eqz v1, :cond_3

    .line 48
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/mh0;->a(Lcom/yandex/mobile/ads/impl/mh0$c;)V

    .line 49
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mh0;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 50
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mh0;->i:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 51
    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mh0;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/mh0$b;

    if-eqz v0, :cond_3

    .line 53
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/mh0$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/mh0$b;->b:Lcom/yandex/mobile/ads/impl/jh0$c;

    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/impl/jh0;->c(Lcom/yandex/mobile/ads/impl/jh0$c;)V

    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    .line 54
    :cond_4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mh0;->a()Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dc1;)Lcom/yandex/mobile/ads/impl/ai1;
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 78
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/dc1;->a()I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 81
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/dc1;->d()Lcom/yandex/mobile/ads/impl/dc1$a;

    move-result-object p1

    .line 82
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/dc1$a;->d(I)Lcom/yandex/mobile/ads/impl/dc1$a;

    move-result-object p1

    .line 84
    :cond_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0;->j:Lcom/yandex/mobile/ads/impl/dc1;

    .line 85
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mh0;->a()Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/List;Lcom/yandex/mobile/ads/impl/dc1;)Lcom/yandex/mobile/ads/impl/ai1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/mh0$c;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/dc1;",
            ")",
            "Lcom/yandex/mobile/ads/impl/ai1;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_2

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/mh0$c;

    .line 4
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mh0;->d:Ljava/util/HashMap;

    iget-object v4, v2, Lcom/yandex/mobile/ads/impl/mh0$c;->b:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/mh0$c;->a:Lcom/yandex/mobile/ads/impl/ef0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ef0;->f()Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ai1;->b()I

    move-result v3

    neg-int v3, v3

    move v4, v0

    .line 8
    :goto_1
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 9
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/mh0$c;

    .line 10
    iget v6, v5, Lcom/yandex/mobile/ads/impl/mh0$c;->d:I

    add-int/2addr v6, v3

    iput v6, v5, Lcom/yandex/mobile/ads/impl/mh0$c;->d:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 11
    :cond_0
    iput-boolean v1, v2, Lcom/yandex/mobile/ads/impl/mh0$c;->e:Z

    .line 12
    iget-boolean v3, p0, Lcom/yandex/mobile/ads/impl/mh0;->k:Z

    if-eqz v3, :cond_1

    .line 13
    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/mh0$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 14
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mh0;->h:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/mh0$b;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/mh0$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object v5, v3, Lcom/yandex/mobile/ads/impl/mh0$b;->b:Lcom/yandex/mobile/ads/impl/jh0$c;

    invoke-interface {v4, v5}, Lcom/yandex/mobile/ads/impl/jh0;->a(Lcom/yandex/mobile/ads/impl/jh0$c;)V

    .line 18
    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/mh0$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object v5, v3, Lcom/yandex/mobile/ads/impl/mh0$b;->c:Lcom/yandex/mobile/ads/impl/mh0$a;

    invoke-interface {v4, v5}, Lcom/yandex/mobile/ads/impl/jh0;->a(Lcom/yandex/mobile/ads/impl/kh0;)V

    .line 19
    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/mh0$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/mh0$b;->c:Lcom/yandex/mobile/ads/impl/mh0$a;

    invoke-interface {v4, v3}, Lcom/yandex/mobile/ads/impl/jh0;->a(Lcom/monetization/ads/exo/drm/f;)V

    .line 20
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mh0;->i:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/yandex/mobile/ads/impl/mh0;->a(ILjava/util/List;Lcom/yandex/mobile/ads/impl/dc1;)Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/r9;J)Lcom/yandex/mobile/ads/impl/df0;
    .locals 3

    .line 94
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    .line 95
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 96
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    .line 97
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/e;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 98
    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/jh0$b;->b(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object p1

    .line 99
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mh0;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/mh0$c;

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mh0;->i:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 102
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mh0;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/mh0$b;

    if-eqz v1, :cond_0

    .line 104
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/mh0$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/mh0$b;->b:Lcom/yandex/mobile/ads/impl/jh0$c;

    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/jh0;->b(Lcom/yandex/mobile/ads/impl/jh0$c;)V

    .line 105
    :cond_0
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/mh0$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/mh0$c;->a:Lcom/yandex/mobile/ads/impl/ef0;

    .line 107
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/ef0;->b(Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/r9;J)Lcom/yandex/mobile/ads/impl/df0;

    move-result-object p1

    .line 108
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mh0;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mh0;->i:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 110
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 111
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yandex/mobile/ads/impl/mh0$c;

    .line 112
    iget-object p4, p3, Lcom/yandex/mobile/ads/impl/mh0$c;->c:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 113
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/mh0;->h:Ljava/util/HashMap;

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yandex/mobile/ads/impl/mh0$b;

    if-eqz p3, :cond_2

    .line 115
    iget-object p4, p3, Lcom/yandex/mobile/ads/impl/mh0$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object p3, p3, Lcom/yandex/mobile/ads/impl/mh0$b;->b:Lcom/yandex/mobile/ads/impl/jh0$c;

    invoke-interface {p4, p3}, Lcom/yandex/mobile/ads/impl/jh0;->c(Lcom/yandex/mobile/ads/impl/jh0$c;)V

    .line 116
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dh0;)V
    .locals 3

    .line 117
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mh0;->c:Ljava/util/IdentityHashMap;

    .line 118
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/mh0$c;

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/mh0$c;->a:Lcom/yandex/mobile/ads/impl/ef0;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/ef0;->a(Lcom/yandex/mobile/ads/impl/dh0;)V

    .line 121
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/mh0$c;->c:Ljava/util/ArrayList;

    check-cast p1, Lcom/yandex/mobile/ads/impl/df0;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/df0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 122
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 123
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0;->i:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 124
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/mh0$c;

    .line 126
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/mh0$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 127
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mh0;->h:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/mh0$b;

    if-eqz v1, :cond_1

    .line 129
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/mh0$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/mh0$b;->b:Lcom/yandex/mobile/ads/impl/jh0$c;

    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/jh0;->c(Lcom/yandex/mobile/ads/impl/jh0$c;)V

    .line 130
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 131
    :cond_2
    iget-boolean p1, v0, Lcom/yandex/mobile/ads/impl/mh0$c;->e:Z

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/yandex/mobile/ads/impl/mh0$c;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 132
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0;->h:Ljava/util/HashMap;

    .line 133
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/mh0$b;

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/mh0$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/mh0$b;->b:Lcom/yandex/mobile/ads/impl/jh0$c;

    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/jh0;->a(Lcom/yandex/mobile/ads/impl/jh0$c;)V

    .line 136
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/mh0$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/mh0$b;->c:Lcom/yandex/mobile/ads/impl/mh0$a;

    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/jh0;->a(Lcom/yandex/mobile/ads/impl/kh0;)V

    .line 137
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/mh0$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/mh0$b;->c:Lcom/yandex/mobile/ads/impl/mh0$a;

    invoke-interface {v1, p1}, Lcom/yandex/mobile/ads/impl/jh0;->a(Lcom/monetization/ads/exo/drm/f;)V

    .line 138
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0;->i:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mj1;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/mj1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 86
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mh0;->k:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 87
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0;->l:Lcom/yandex/mobile/ads/impl/mj1;

    const/4 p1, 0x0

    .line 88
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 89
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/mh0$c;

    .line 90
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/mh0;->a(Lcom/yandex/mobile/ads/impl/mh0$c;)V

    .line 91
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mh0;->i:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 93
    :cond_0
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mh0;->k:Z

    return-void
.end method

.method public final b()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mh0;->k:Z

    return v0
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/ai1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mh0;->j:Lcom/yandex/mobile/ads/impl/dc1;

    .line 6
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mh0;->a()Lcom/yandex/mobile/ads/impl/ai1;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mh0;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/mh0$b;

    .line 3
    :try_start_0
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/mh0$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/mh0$b;->b:Lcom/yandex/mobile/ads/impl/jh0$c;

    invoke-interface {v2, v3}, Lcom/yandex/mobile/ads/impl/jh0;->a(Lcom/yandex/mobile/ads/impl/jh0$c;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "MediaSourceList"

    const-string v4, "Failed to release child source."

    .line 6
    invoke-static {v3, v4, v2}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :goto_1
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/mh0$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/mh0$b;->c:Lcom/yandex/mobile/ads/impl/mh0$a;

    invoke-interface {v2, v3}, Lcom/yandex/mobile/ads/impl/jh0;->a(Lcom/yandex/mobile/ads/impl/kh0;)V

    .line 9
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/mh0$b;->a:Lcom/yandex/mobile/ads/impl/jh0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/mh0$b;->c:Lcom/yandex/mobile/ads/impl/mh0$a;

    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/jh0;->a(Lcom/monetization/ads/exo/drm/f;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mh0;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mh0;->i:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mh0;->k:Z

    return-void
.end method
