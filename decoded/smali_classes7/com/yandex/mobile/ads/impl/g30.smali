.class public final Lcom/yandex/mobile/ads/impl/g30;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/g30$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/i30;

.field private final b:Lcom/yandex/mobile/ads/impl/f30;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>()V
    .locals 4

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/i30;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/i30;-><init>()V

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/f30;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/f30;-><init>()V

    .line 9
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const-string v3, "newSingleThreadExecutor()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/g30;-><init>(Lcom/yandex/mobile/ads/impl/i30;Lcom/yandex/mobile/ads/impl/f30;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/i30;Lcom/yandex/mobile/ads/impl/f30;Ljava/util/concurrent/Executor;)V
    .locals 1

    const-string v0, "hostAccessCheckRequester"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostAccessAdBlockerDetectionValidator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "singleThreadExecutor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/g30;->a:Lcom/yandex/mobile/ads/impl/i30;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/g30;->b:Lcom/yandex/mobile/ads/impl/f30;

    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/g30;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/g30;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g30;->a:Lcom/yandex/mobile/ads/impl/i30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "yandex.ru"

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/i30;->a(Ljava/lang/String;)Ljava/util/concurrent/FutureTask;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/g30;->a:Lcom/yandex/mobile/ads/impl/i30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mobile.yandexadexchange.net"

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/i30;->a(Ljava/lang/String;)Ljava/util/concurrent/FutureTask;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/j30;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/j30;->a()Z

    move-result v0

    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/j30;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/j30;->a()Z

    move-result v1

    .line 6
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/g30;->b:Lcom/yandex/mobile/ads/impl/f30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    .line 11
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/h30;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lcom/yandex/mobile/ads/impl/g30$a;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/g30$a;-><init>(Lcom/yandex/mobile/ads/impl/g30;Lcom/yandex/mobile/ads/impl/h30;)V

    .line 13
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/g30;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
