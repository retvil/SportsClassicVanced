.class public final Lcom/monetization/ads/exo/offline/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/monetization/ads/exo/offline/c$a;,
        Lcom/monetization/ads/exo/offline/c$d;,
        Lcom/monetization/ads/exo/offline/c$b;,
        Lcom/monetization/ads/exo/offline/c$c;
    }
.end annotation


# static fields
.field public static final j:Lcom/monetization/ads/exo/scheduler/Requirements;


# instance fields
.field private final a:Lcom/monetization/ads/exo/offline/c$b;

.field private final b:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/monetization/ads/exo/offline/c$c;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:Z

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/monetization/ads/exo/offline/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$LRjjYs0xAOt4Gm7qoKLSCgonAgw(Lcom/monetization/ads/exo/offline/c;Lcom/yandex/mobile/ads/impl/t51;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/monetization/ads/exo/offline/c;->a(Lcom/yandex/mobile/ads/impl/t51;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$PQ_-xfdX4hHevipIdPVOEo9GEWw(Lcom/monetization/ads/exo/offline/c;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/monetization/ads/exo/offline/c;->a(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/exo/scheduler/Requirements;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/monetization/ads/exo/scheduler/Requirements;-><init>(I)V

    sput-object v0, Lcom/monetization/ads/exo/offline/c;->j:Lcom/monetization/ads/exo/scheduler/Requirements;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/monetization/ads/exo/offline/a;Lcom/yandex/mobile/ads/impl/ur;)V
    .locals 10

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lcom/monetization/ads/exo/offline/c;->e:I

    const/4 v0, 0x5

    .line 14
    iput v0, p0, Lcom/monetization/ads/exo/offline/c;->f:I

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/monetization/ads/exo/offline/c;->d:Z

    .line 16
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/monetization/ads/exo/offline/c;->i:Ljava/util/List;

    .line 17
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lcom/monetization/ads/exo/offline/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 20
    new-instance v1, Lcom/monetization/ads/exo/offline/c$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/monetization/ads/exo/offline/c$$ExternalSyntheticLambda0;-><init>(Lcom/monetization/ads/exo/offline/c;)V

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/fl1;->b(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v6

    .line 22
    new-instance v3, Landroid/os/HandlerThread;

    const-string v1, "ExoPlayer:DownloadManager"

    invoke-direct {v3, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 24
    new-instance v1, Lcom/monetization/ads/exo/offline/c$b;

    iget v7, p0, Lcom/monetization/ads/exo/offline/c;->e:I

    iget v8, p0, Lcom/monetization/ads/exo/offline/c;->f:I

    iget-boolean v9, p0, Lcom/monetization/ads/exo/offline/c;->d:Z

    move-object v2, v1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v9}, Lcom/monetization/ads/exo/offline/c$b;-><init>(Landroid/os/HandlerThread;Lcom/monetization/ads/exo/offline/a;Lcom/yandex/mobile/ads/impl/ur;Landroid/os/Handler;IIZ)V

    iput-object v1, p0, Lcom/monetization/ads/exo/offline/c;->a:Lcom/monetization/ads/exo/offline/c$b;

    .line 35
    new-instance p2, Lcom/monetization/ads/exo/offline/c$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/monetization/ads/exo/offline/c$$ExternalSyntheticLambda1;-><init>(Lcom/monetization/ads/exo/offline/c;)V

    .line 37
    new-instance p3, Lcom/yandex/mobile/ads/impl/t51;

    invoke-direct {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/t51;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/t51$b;)V

    .line 39
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/t51;->a()I

    move-result p1

    iput p1, p0, Lcom/monetization/ads/exo/offline/c;->g:I

    .line 41
    iput v0, p0, Lcom/monetization/ads/exo/offline/c;->c:I

    const/4 p2, 0x0

    .line 43
    invoke-virtual {v1, p2, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/jf1;Lcom/yandex/mobile/ads/impl/ai;Lcom/yandex/mobile/ads/impl/kq$a;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/exo/offline/a;

    invoke-direct {v0, p2}, Lcom/monetization/ads/exo/offline/a;-><init>(Lcom/yandex/mobile/ads/impl/jf1;)V

    new-instance p2, Lcom/yandex/mobile/ads/impl/ur;

    new-instance v1, Lcom/yandex/mobile/ads/impl/ei$b;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/ei$b;-><init>()V

    .line 6
    invoke-virtual {v1, p3}, Lcom/yandex/mobile/ads/impl/ei$b;->a(Lcom/yandex/mobile/ads/impl/ai;)Lcom/yandex/mobile/ads/impl/ei$b;

    move-result-object p3

    .line 7
    invoke-virtual {p3, p4}, Lcom/yandex/mobile/ads/impl/ei$b;->a(Lcom/yandex/mobile/ads/impl/kq$a;)Lcom/yandex/mobile/ads/impl/ei$b;

    move-result-object p3

    invoke-direct {p2, p3, p5}, Lcom/yandex/mobile/ads/impl/ur;-><init>(Lcom/yandex/mobile/ads/impl/ei$b;Ljava/util/concurrent/ExecutorService;)V

    .line 8
    invoke-direct {p0, p1, v0, p2}, Lcom/monetization/ads/exo/offline/c;-><init>(Landroid/content/Context;Lcom/monetization/ads/exo/offline/a;Lcom/yandex/mobile/ads/impl/ur;)V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/t51;I)V
    .locals 2

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget p1, p0, Lcom/monetization/ads/exo/offline/c;->g:I

    if-eq p1, p2, :cond_0

    .line 24
    iput p2, p0, Lcom/monetization/ads/exo/offline/c;->g:I

    .line 25
    iget p1, p0, Lcom/monetization/ads/exo/offline/c;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/monetization/ads/exo/offline/c;->c:I

    .line 26
    iget-object p1, p0, Lcom/monetization/ads/exo/offline/c;->a:Lcom/monetization/ads/exo/offline/c$b;

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, p2, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/monetization/ads/exo/offline/c;->b()Z

    move-result p1

    .line 31
    iget-object p2, p0, Lcom/monetization/ads/exo/offline/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/monetization/ads/exo/offline/c$c;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 33
    iget-object p1, p0, Lcom/monetization/ads/exo/offline/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/monetization/ads/exo/offline/c$c;

    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private a(Landroid/os/Message;)Z
    .locals 4

    .line 35
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 41
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/monetization/ads/exo/offline/c$a;

    .line 42
    iget-object v0, p1, Lcom/monetization/ads/exo/offline/c$a;->c:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/exo/offline/c;->i:Ljava/util/List;

    .line 43
    iget-object v0, p1, Lcom/monetization/ads/exo/offline/c$a;->a:Lcom/monetization/ads/exo/offline/b;

    .line 44
    invoke-direct {p0}, Lcom/monetization/ads/exo/offline/c;->b()Z

    move-result v2

    .line 45
    iget-boolean p1, p1, Lcom/monetization/ads/exo/offline/c$a;->b:Z

    if-eqz p1, :cond_0

    .line 46
    iget-object p1, p0, Lcom/monetization/ads/exo/offline/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/monetization/ads/exo/offline/c$c;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/monetization/ads/exo/offline/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/monetization/ads/exo/offline/c$c;

    .line 51
    invoke-interface {v3, p0, v0}, Lcom/monetization/ads/exo/offline/c$c;->a(Lcom/monetization/ads/exo/offline/c;Lcom/monetization/ads/exo/offline/b;)V

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_7

    .line 52
    iget-object p1, p0, Lcom/monetization/ads/exo/offline/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/monetization/ads/exo/offline/c$c;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 55
    :cond_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 56
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 57
    iget v2, p0, Lcom/monetization/ads/exo/offline/c;->c:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/monetization/ads/exo/offline/c;->c:I

    if-nez p1, :cond_4

    if-nez v2, :cond_4

    move p1, v1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_7

    .line 60
    iget-object p1, p0, Lcom/monetization/ads/exo/offline/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/monetization/ads/exo/offline/c$c;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    .line 62
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    .line 63
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/exo/offline/c;->i:Ljava/util/List;

    .line 64
    invoke-direct {p0}, Lcom/monetization/ads/exo/offline/c;->b()Z

    move-result p1

    .line 65
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/monetization/ads/exo/offline/c$c;

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_6
    if-eqz p1, :cond_7

    .line 67
    iget-object p1, p0, Lcom/monetization/ads/exo/offline/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/monetization/ads/exo/offline/c$c;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_7
    return v1
.end method

.method private b()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/monetization/ads/exo/offline/c;->d:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/monetization/ads/exo/offline/c;->g:I

    if-eqz v0, :cond_1

    move v0, v2

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/monetization/ads/exo/offline/c;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 3
    iget-object v3, p0, Lcom/monetization/ads/exo/offline/c;->i:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/monetization/ads/exo/offline/b;

    iget v3, v3, Lcom/monetization/ads/exo/offline/b;->b:I

    if-nez v3, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 9
    :goto_1
    iget-boolean v3, p0, Lcom/monetization/ads/exo/offline/c;->h:Z

    if-eq v3, v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    .line 10
    :goto_2
    iput-boolean v0, p0, Lcom/monetization/ads/exo/offline/c;->h:Z

    return v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 9
    iget-boolean v0, p0, Lcom/monetization/ads/exo/offline/c;->d:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/monetization/ads/exo/offline/c;->d:Z

    .line 13
    iget v1, p0, Lcom/monetization/ads/exo/offline/c;->c:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/monetization/ads/exo/offline/c;->c:I

    .line 14
    iget-object v1, p0, Lcom/monetization/ads/exo/offline/c;->a:Lcom/monetization/ads/exo/offline/c$b;

    .line 15
    invoke-virtual {v1, v2, v0, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 17
    invoke-direct {p0}, Lcom/monetization/ads/exo/offline/c;->b()Z

    move-result v0

    .line 18
    iget-object v1, p0, Lcom/monetization/ads/exo/offline/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/monetization/ads/exo/offline/c$c;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 20
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/monetization/ads/exo/offline/c$c;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final a(Lcom/monetization/ads/exo/offline/DownloadRequest;)V
    .locals 3

    .line 3
    iget v0, p0, Lcom/monetization/ads/exo/offline/c;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/monetization/ads/exo/offline/c;->c:I

    .line 4
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/c;->a:Lcom/monetization/ads/exo/offline/c$b;

    const/4 v1, 0x6

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final a(Lcom/monetization/ads/exo/offline/c$c;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/yt1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 7
    iget v0, p0, Lcom/monetization/ads/exo/offline/c;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/monetization/ads/exo/offline/c;->c:I

    .line 8
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/c;->a:Lcom/monetization/ads/exo/offline/c$b;

    const/4 v1, 0x7

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
