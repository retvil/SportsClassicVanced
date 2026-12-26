.class public final Lcom/yandex/mobile/ads/impl/k30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/yandex/mobile/ads/impl/j30;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/yandex/mobile/ads/impl/l30;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/l30;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/l30;-><init>()V

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/k30;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/l30;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/l30;)V
    .locals 1

    const-string v0, "checkHost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostAccessCheckerProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k30;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/k30;->b:Lcom/yandex/mobile/ads/impl/l30;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k30;->b:Lcom/yandex/mobile/ads/impl/l30;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l30;->a()Lcom/yandex/mobile/ads/impl/wn;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k30;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/wn;->a(Ljava/lang/String;)Z

    move-result v0

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/impl/j30;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/j30;-><init>(Z)V

    return-object v1
.end method
