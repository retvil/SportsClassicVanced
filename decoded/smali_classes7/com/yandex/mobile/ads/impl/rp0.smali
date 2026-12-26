.class public final Lcom/yandex/mobile/ads/impl/rp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/sn0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/h60;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/z60;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/qu0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/zn0;

.field private final f:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sn0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/qu0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/sn0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/n60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/qu0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rp0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/rp0;->a:Lcom/yandex/mobile/ads/impl/sn0;

    .line 10
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/rp0;->d:Lcom/yandex/mobile/ads/impl/qu0;

    .line 12
    new-instance p2, Lcom/yandex/mobile/ads/impl/zn0;

    invoke-direct {p2, p3}, Lcom/yandex/mobile/ads/impl/zn0;-><init>(Lcom/yandex/mobile/ads/impl/n60;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/rp0;->e:Lcom/yandex/mobile/ads/impl/zn0;

    .line 13
    new-instance p2, Lcom/yandex/mobile/ads/impl/z60;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/z60;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/rp0;->c:Lcom/yandex/mobile/ads/impl/z60;

    .line 14
    new-instance p2, Lcom/yandex/mobile/ads/impl/h60;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/h60;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/rp0;->b:Lcom/yandex/mobile/ads/impl/h60;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/rp0;)Lcom/yandex/mobile/ads/impl/qu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/rp0;->d:Lcom/yandex/mobile/ads/impl/qu0;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/rp0;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/rp0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/ko;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rp0;->e:Lcom/yandex/mobile/ads/impl/zn0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rp0;->a:Lcom/yandex/mobile/ads/impl/sn0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/zn0;->a(Lcom/yandex/mobile/ads/impl/sn0;)Lcom/yandex/mobile/ads/impl/ko;

    move-result-object v0

    return-object v0
.end method

.method final a(Lcom/yandex/mobile/ads/impl/no;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rp0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/h61;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rp0;->a:Lcom/yandex/mobile/ads/impl/sn0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sn0;->g()Lcom/yandex/mobile/ads/impl/h61;

    move-result-object v0

    return-object v0
.end method

.method final b(Lcom/yandex/mobile/ads/impl/no;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rp0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rp0;->a:Lcom/yandex/mobile/ads/impl/sn0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sn0;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rp0;->a:Lcom/yandex/mobile/ads/impl/sn0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rp0;->c:Lcom/yandex/mobile/ads/impl/z60;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/z60;->a(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rp0;->b:Lcom/yandex/mobile/ads/impl/h60;

    new-instance v2, Lcom/yandex/mobile/ads/impl/rp0$a;

    invoke-direct {v2, p0}, Lcom/yandex/mobile/ads/impl/rp0$a;-><init>(Lcom/yandex/mobile/ads/impl/rp0;)V

    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/h60;->a(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/b70;)V

    return-void
.end method
