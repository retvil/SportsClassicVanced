.class final Lcom/yandex/mobile/ads/impl/js$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/kp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/js;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/e4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/zp1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/tq;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/e4;ILcom/yandex/mobile/ads/impl/zp1;Lcom/yandex/mobile/ads/impl/uq;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/e4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/zp1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/uq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/js$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/js$a;->b:Lcom/yandex/mobile/ads/impl/e4;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/js$a;->c:Lcom/yandex/mobile/ads/impl/zp1;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/js$a;->d:Lcom/yandex/mobile/ads/impl/tq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/js$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/js$a;->b:Lcom/yandex/mobile/ads/impl/e4;

    sget-object v1, Lcom/yandex/mobile/ads/impl/d4;->i:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/e4;->a(Lcom/yandex/mobile/ads/impl/d4;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/js$a;->c:Lcom/yandex/mobile/ads/impl/zp1;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/zp1;->b()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/js$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/js$a;->b:Lcom/yandex/mobile/ads/impl/e4;

    sget-object v1, Lcom/yandex/mobile/ads/impl/d4;->i:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/e4;->a(Lcom/yandex/mobile/ads/impl/d4;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/js$a;->d:Lcom/yandex/mobile/ads/impl/tq;

    sget-object v1, Lcom/yandex/mobile/ads/impl/sq;->e:Lcom/yandex/mobile/ads/impl/sq;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/tq;->a(Lcom/yandex/mobile/ads/impl/sq;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/js$a;->c:Lcom/yandex/mobile/ads/impl/zp1;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/zp1;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 0
    return-void
.end method
