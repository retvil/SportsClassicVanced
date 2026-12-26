.class final Lcom/yandex/mobile/ads/impl/ms0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/hs0$a;
.implements Lcom/yandex/mobile/ads/impl/tm1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ns0$a;

.field private final b:Lcom/yandex/mobile/ads/impl/n60;

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ns0$a;Lcom/yandex/mobile/ads/impl/n60;I)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ms0;->a:Lcom/yandex/mobile/ads/impl/ns0$a;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ms0;->b:Lcom/yandex/mobile/ads/impl/n60;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ms0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ms0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ms0;->a:Lcom/yandex/mobile/ads/impl/ns0$a;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ms0;->b:Lcom/yandex/mobile/ads/impl/n60;

    check-cast v0, Lcom/yandex/mobile/ads/impl/qo0$a$a;

    .line 3
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/qo0$a$a;->c:Lcom/yandex/mobile/ads/impl/qo0$a;

    .line 4
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/qo0$a;->a(Lcom/yandex/mobile/ads/impl/qo0$a;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_0

    .line 6
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/qo0$a$a;->c:Lcom/yandex/mobile/ads/impl/qo0$a;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/qo0$a;->h:Lcom/yandex/mobile/ads/impl/qo0;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/qo0;->c(Lcom/yandex/mobile/ads/impl/qo0;)Lcom/yandex/mobile/ads/impl/so0;

    move-result-object v1

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/qo0$a$a;->a:Lcom/yandex/mobile/ads/impl/eo0;

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/qo0$a$a;->c:Lcom/yandex/mobile/ads/impl/qo0$a;

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/qo0$a;->b(Lcom/yandex/mobile/ads/impl/qo0$a;)Lcom/yandex/mobile/ads/impl/ap0;

    move-result-object v5

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/qo0$a$a;->b:Lcom/yandex/mobile/ads/impl/po0;

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/so0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/po0;)V

    goto :goto_0

    :cond_0
    const-string v1, "Unable to create native ad with nullable context"

    .line 11
    invoke-static {v1, v1}, Lcom/yandex/mobile/ads/impl/m5;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v1

    .line 12
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/qo0$a$a;->b:Lcom/yandex/mobile/ads/impl/po0;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/po0;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ms0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ms0;->a:Lcom/yandex/mobile/ads/impl/ns0$a;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ms0;->b:Lcom/yandex/mobile/ads/impl/n60;

    check-cast v0, Lcom/yandex/mobile/ads/impl/qo0$a$a;

    .line 3
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/qo0$a$a;->c:Lcom/yandex/mobile/ads/impl/qo0$a;

    .line 4
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/qo0$a;->a(Lcom/yandex/mobile/ads/impl/qo0$a;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_0

    .line 6
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/qo0$a$a;->c:Lcom/yandex/mobile/ads/impl/qo0$a;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/qo0$a;->h:Lcom/yandex/mobile/ads/impl/qo0;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/qo0;->c(Lcom/yandex/mobile/ads/impl/qo0;)Lcom/yandex/mobile/ads/impl/so0;

    move-result-object v1

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/qo0$a$a;->a:Lcom/yandex/mobile/ads/impl/eo0;

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/qo0$a$a;->c:Lcom/yandex/mobile/ads/impl/qo0$a;

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/qo0$a;->b(Lcom/yandex/mobile/ads/impl/qo0$a;)Lcom/yandex/mobile/ads/impl/ap0;

    move-result-object v5

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/qo0$a$a;->b:Lcom/yandex/mobile/ads/impl/po0;

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/so0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/po0;)V

    goto :goto_0

    :cond_0
    const-string v1, "Unable to create native ad with nullable context"

    .line 11
    invoke-static {v1, v1}, Lcom/yandex/mobile/ads/impl/m5;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v1

    .line 12
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/qo0$a$a;->b:Lcom/yandex/mobile/ads/impl/po0;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/po0;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    :cond_1
    :goto_0
    return-void
.end method
