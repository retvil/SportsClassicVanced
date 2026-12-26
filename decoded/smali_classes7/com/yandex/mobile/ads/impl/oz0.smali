.class public final Lcom/yandex/mobile/ads/impl/oz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/f7;

.field private final b:Lcom/yandex/mobile/ads/impl/q4;

.field private final c:Lcom/yandex/mobile/ads/impl/d8;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/q4;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/d8;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/d8;-><init>()V

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/oz0;-><init>(Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/q4;Lcom/yandex/mobile/ads/impl/d8;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/q4;Lcom/yandex/mobile/ads/impl/d8;)V
    .locals 1

    const-string v0, "adStateHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPlayerEventsController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsLoaderPlaybackErrorConverter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oz0;->a:Lcom/yandex/mobile/ads/impl/f7;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/oz0;->b:Lcom/yandex/mobile/ads/impl/q4;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/oz0;->c:Lcom/yandex/mobile/ads/impl/d8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oz0;->a:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/f7;->c()Lcom/yandex/mobile/ads/impl/yz0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yz0;->d()Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oz0;->a:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/impl/b90;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_3

    .line 3
    sget-object v2, Lcom/yandex/mobile/ads/impl/b90;->a:Lcom/yandex/mobile/ads/impl/b90;

    if-eq v2, v1, :cond_3

    if-eqz p1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oz0;->c:Lcom/yandex/mobile/ads/impl/d8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/d8;->c(Ljava/lang/Throwable;)Lcom/yandex/mobile/ads/impl/lo1;

    move-result-object p1

    goto :goto_1

    .line 7
    :cond_2
    new-instance p1, Lcom/yandex/mobile/ads/impl/lo1;

    new-instance v1, Lcom/yandex/mobile/ads/impl/us;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/us;-><init>()V

    const/16 v2, 0x1d

    invoke-direct {p1, v2, v1}, Lcom/yandex/mobile/ads/impl/lo1;-><init>(ILjava/lang/Throwable;)V

    .line 9
    :goto_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oz0;->b:Lcom/yandex/mobile/ads/impl/q4;

    invoke-virtual {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/q4;->a(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/lo1;)V

    :cond_3
    return-void
.end method
