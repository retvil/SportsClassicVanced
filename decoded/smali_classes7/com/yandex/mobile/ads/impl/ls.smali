.class public final Lcom/yandex/mobile/ads/impl/ls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ls$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yandex/mobile/ads/impl/qg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/qg1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Ljava/util/Random;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ai1$d;

.field private final b:Lcom/yandex/mobile/ads/impl/ai1$b;

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/impl/ls$a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/qg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/qg1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/yandex/mobile/ads/impl/kz0;

.field private f:Lcom/yandex/mobile/ads/impl/ai1;

.field private g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$RLYxBmXdCmVg3oECMlHcnavu13c()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ls;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ls$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ls$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/ls;->h:Lcom/yandex/mobile/ads/impl/qg1;

    .line 4
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/ls;->i:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/ls;->h:Lcom/yandex/mobile/ads/impl/qg1;

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/ls;-><init>(Lcom/yandex/mobile/ads/impl/qg1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/qg1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/qg1<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ls;->d:Lcom/yandex/mobile/ads/impl/qg1;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/ai1$d;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ai1$d;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ls;->a:Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ai1$b;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ls;->b:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ls;->c:Ljava/util/HashMap;

    .line 7
    sget-object p1, Lcom/yandex/mobile/ads/impl/ai1;->a:Lcom/yandex/mobile/ads/impl/ai1;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ls;->f:Lcom/yandex/mobile/ads/impl/ai1;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/ls;)Lcom/yandex/mobile/ads/impl/ai1$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ls;->a:Lcom/yandex/mobile/ads/impl/ai1$d;

    return-object p0
.end method

.method private a(ILcom/yandex/mobile/ads/impl/jh0$b;)Lcom/yandex/mobile/ads/impl/ls$a;
    .locals 9
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 33
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ls;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/ls$a;

    .line 34
    invoke-virtual {v4, p1, p2}, Lcom/yandex/mobile/ads/impl/ls$a;->b(ILcom/yandex/mobile/ads/impl/jh0$b;)V

    .line 35
    invoke-virtual {v4, p1, p2}, Lcom/yandex/mobile/ads/impl/ls$a;->a(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 36
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/ls$a;->b(Lcom/yandex/mobile/ads/impl/ls$a;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    if-eqz v7, :cond_2

    cmp-long v7, v5, v2

    if-gez v7, :cond_1

    goto :goto_1

    :cond_1
    if-nez v7, :cond_0

    .line 42
    sget v5, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ls$a;->h(Lcom/yandex/mobile/ads/impl/ls$a;)Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 43
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/ls$a;->h(Lcom/yandex/mobile/ads/impl/ls$a;)Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_2
    :goto_1
    move-object v1, v4

    move-wide v2, v5

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    .line 49
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ls;->d:Lcom/yandex/mobile/ads/impl/qg1;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/qg1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 50
    new-instance v1, Lcom/yandex/mobile/ads/impl/ls$a;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ls$a;-><init>(Lcom/yandex/mobile/ads/impl/ls;Ljava/lang/String;ILcom/yandex/mobile/ads/impl/jh0$b;)V

    .line 51
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ls;->c:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1
.end method

.method private static a()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 53
    sget-object v1, Lcom/yandex/mobile/ads/impl/ls;->i:Ljava/util/Random;

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    const/16 v1, 0xa

    .line 54
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/ls;)Lcom/yandex/mobile/ads/impl/ai1$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ls;->b:Lcom/yandex/mobile/ads/impl/ai1$b;

    return-object p0
.end method

.method private b(Lcom/yandex/mobile/ads/impl/u9$a;)V
    .locals 5

    .line 3
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/u9$a;->b:Lcom/yandex/mobile/ads/impl/ai1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ls;->g:Ljava/lang/String;

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ls;->c:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ls;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ls$a;

    .line 9
    iget v1, p1, Lcom/yandex/mobile/ads/impl/u9$a;->c:I

    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 10
    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/ls;->a(ILcom/yandex/mobile/ads/impl/jh0$b;)Lcom/yandex/mobile/ads/impl/ls$a;

    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ls$a;->a(Lcom/yandex/mobile/ads/impl/ls$a;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ls;->g:Ljava/lang/String;

    .line 12
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/ls;->c(Lcom/yandex/mobile/ads/impl/u9$a;)V

    .line 13
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    .line 16
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ls$a;->b(Lcom/yandex/mobile/ads/impl/ls$a;)J

    move-result-wide v1

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v3, v3, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    .line 18
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ls$a;->h(Lcom/yandex/mobile/ads/impl/ls$a;)Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 19
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ls$a;->h(Lcom/yandex/mobile/ads/impl/ls$a;)Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object v1

    iget v1, v1, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    if-ne v1, v2, :cond_1

    .line 21
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ls$a;->h(Lcom/yandex/mobile/ads/impl/ls$a;)Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object v0

    iget v0, v0, Lcom/yandex/mobile/ads/impl/fh0;->c:I

    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/fh0;->c:I

    if-eq v0, v1, :cond_2

    .line 24
    :cond_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-wide v3, v1, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    invoke-direct {v0, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/jh0$b;-><init>(Ljava/lang/Object;J)V

    .line 27
    iget p1, p1, Lcom/yandex/mobile/ads/impl/u9$a;->c:I

    .line 28
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/ls;->a(ILcom/yandex/mobile/ads/impl/jh0$b;)Lcom/yandex/mobile/ads/impl/ls$a;

    .line 29
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ls;->e:Lcom/yandex/mobile/ads/impl/kz0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p2, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ls;->b:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object p1

    iget p1, p1, Lcom/yandex/mobile/ads/impl/ai1$b;->c:I

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/ls;->a(ILcom/yandex/mobile/ads/impl/jh0$b;)Lcom/yandex/mobile/ads/impl/ls$a;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ls$a;->a(Lcom/yandex/mobile/ads/impl/ls$a;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/kz0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ls;->e:Lcom/yandex/mobile/ads/impl/kz0;

    return-void
.end method

.method public final declared-synchronized a(Lcom/yandex/mobile/ads/impl/u9$a;)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 24
    :try_start_0
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ls;->g:Ljava/lang/String;

    .line 25
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ls;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/ls$a;

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 29
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ls$a;->d(Lcom/yandex/mobile/ads/impl/ls$a;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ls;->e:Lcom/yandex/mobile/ads/impl/kz0;

    if-eqz v2, :cond_0

    .line 31
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ls$a;->a(Lcom/yandex/mobile/ads/impl/ls$a;)Ljava/lang/String;

    move-result-object v1

    .line 32
    check-cast v2, Lcom/yandex/mobile/ads/impl/bh0;

    invoke-virtual {v2, p1, v1}, Lcom/yandex/mobile/ads/impl/bh0;->b(Lcom/yandex/mobile/ads/impl/u9$a;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/yandex/mobile/ads/impl/u9$a;I)V
    .locals 4

    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ls;->e:Lcom/yandex/mobile/ads/impl/kz0;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ls;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 8
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/ls$a;

    .line 10
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/ls$a;->a(Lcom/yandex/mobile/ads/impl/u9$a;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 12
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ls$a;->d(Lcom/yandex/mobile/ads/impl/ls$a;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 13
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ls$a;->a(Lcom/yandex/mobile/ads/impl/ls$a;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ls;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p2, :cond_2

    if-eqz v2, :cond_2

    .line 15
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ls$a;->f(Lcom/yandex/mobile/ads/impl/ls$a;)Z

    :cond_2
    if-eqz v2, :cond_3

    const/4 v2, 0x0

    .line 17
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/ls;->g:Ljava/lang/String;

    .line 19
    :cond_3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ls;->e:Lcom/yandex/mobile/ads/impl/kz0;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ls$a;->a(Lcom/yandex/mobile/ads/impl/ls$a;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/bh0;

    invoke-virtual {v2, p1, v1}, Lcom/yandex/mobile/ads/impl/bh0;->b(Lcom/yandex/mobile/ads/impl/u9$a;Ljava/lang/String;)V

    goto :goto_1

    .line 23
    :cond_4
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/ls;->b(Lcom/yandex/mobile/ads/impl/u9$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ls;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(Lcom/yandex/mobile/ads/impl/u9$a;)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ls;->e:Lcom/yandex/mobile/ads/impl/kz0;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/u9$a;->b:Lcom/yandex/mobile/ads/impl/ai1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 7
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ls;->c:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ls;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ls$a;

    .line 8
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 14
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ls$a;->b(Lcom/yandex/mobile/ads/impl/ls$a;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    .line 15
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ls$a;->c(Lcom/yandex/mobile/ads/impl/ls$a;)I

    move-result v0

    iget v1, p1, Lcom/yandex/mobile/ads/impl/u9$a;->c:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 16
    :cond_1
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v1, v1, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ls$a;->b(Lcom/yandex/mobile/ads/impl/ls$a;)J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    monitor-exit p0

    return-void

    .line 21
    :cond_3
    :try_start_2
    iget v0, p1, Lcom/yandex/mobile/ads/impl/u9$a;->c:I

    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 22
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/ls;->a(ILcom/yandex/mobile/ads/impl/jh0$b;)Lcom/yandex/mobile/ads/impl/ls$a;

    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ls;->g:Ljava/lang/String;

    if-nez v1, :cond_4

    .line 24
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ls$a;->a(Lcom/yandex/mobile/ads/impl/ls$a;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ls;->g:Ljava/lang/String;

    .line 26
    :cond_4
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fh0;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 28
    new-instance v1, Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-wide v4, v2, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    iget v2, v2, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/yandex/mobile/ads/impl/jh0$b;-><init>(IJLjava/lang/Object;)V

    .line 33
    iget v2, p1, Lcom/yandex/mobile/ads/impl/u9$a;->c:I

    .line 34
    invoke-direct {p0, v2, v1}, Lcom/yandex/mobile/ads/impl/ls;->a(ILcom/yandex/mobile/ads/impl/jh0$b;)Lcom/yandex/mobile/ads/impl/ls$a;

    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ls$a;->d(Lcom/yandex/mobile/ads/impl/ls$a;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 36
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ls$a;->e(Lcom/yandex/mobile/ads/impl/ls$a;)V

    .line 37
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/u9$a;->b:Lcom/yandex/mobile/ads/impl/ai1;

    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ls;->b:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 38
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ls;->b:Lcom/yandex/mobile/ads/impl/ai1$b;

    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/u9$a;->d:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/fh0;->b:I

    .line 39
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ai1$b;->b(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/fl1;->b(J)J

    move-result-wide v1

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ls;->b:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 40
    iget-wide v3, v3, Lcom/yandex/mobile/ads/impl/ai1$b;->e:J

    .line 41
    invoke-static {v3, v4}, Lcom/yandex/mobile/ads/impl/fl1;->b(J)J

    move-result-wide v3

    add-long/2addr v3, v1

    const-wide/16 v1, 0x0

    .line 42
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 55
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ls;->e:Lcom/yandex/mobile/ads/impl/kz0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    :cond_5
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ls$a;->d(Lcom/yandex/mobile/ads/impl/ls$a;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 59
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ls$a;->e(Lcom/yandex/mobile/ads/impl/ls$a;)V

    .line 60
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ls;->e:Lcom/yandex/mobile/ads/impl/kz0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    :cond_6
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ls$a;->a(Lcom/yandex/mobile/ads/impl/ls$a;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ls;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ls$a;->f(Lcom/yandex/mobile/ads/impl/ls$a;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 63
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ls$a;->g(Lcom/yandex/mobile/ads/impl/ls$a;)V

    .line 64
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ls;->e:Lcom/yandex/mobile/ads/impl/kz0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ls$a;->a(Lcom/yandex/mobile/ads/impl/ls$a;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lcom/yandex/mobile/ads/impl/bh0;

    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/bh0;->a(Lcom/yandex/mobile/ads/impl/u9$a;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d(Lcom/yandex/mobile/ads/impl/u9$a;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ls;->e:Lcom/yandex/mobile/ads/impl/kz0;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ls;->f:Lcom/yandex/mobile/ads/impl/ai1;

    .line 4
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/u9$a;->b:Lcom/yandex/mobile/ads/impl/ai1;

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ls;->f:Lcom/yandex/mobile/ads/impl/ai1;

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ls;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/ls$a;

    .line 8
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ls;->f:Lcom/yandex/mobile/ads/impl/ai1;

    invoke-virtual {v2, v0, v3}, Lcom/yandex/mobile/ads/impl/ls$a;->a(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/ai1;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/ls$a;->a(Lcom/yandex/mobile/ads/impl/u9$a;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 10
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 11
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ls$a;->d(Lcom/yandex/mobile/ads/impl/ls$a;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 12
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ls$a;->a(Lcom/yandex/mobile/ads/impl/ls$a;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ls;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    .line 13
    iput-object v3, p0, Lcom/yandex/mobile/ads/impl/ls;->g:Ljava/lang/String;

    .line 15
    :cond_2
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ls;->e:Lcom/yandex/mobile/ads/impl/kz0;

    .line 16
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ls$a;->a(Lcom/yandex/mobile/ads/impl/ls$a;)Ljava/lang/String;

    move-result-object v2

    .line 17
    check-cast v3, Lcom/yandex/mobile/ads/impl/bh0;

    invoke-virtual {v3, p1, v2}, Lcom/yandex/mobile/ads/impl/bh0;->b(Lcom/yandex/mobile/ads/impl/u9$a;Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_3
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/ls;->b(Lcom/yandex/mobile/ads/impl/u9$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
