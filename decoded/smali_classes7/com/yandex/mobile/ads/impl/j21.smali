.class public final Lcom/yandex/mobile/ads/impl/j21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/k71;


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/k71;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/k71;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/j21;->a:Lcom/yandex/mobile/ads/impl/k71;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ua1;)V
    .locals 1

    const-string v0, "reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/j21;->a:Lcom/yandex/mobile/ads/impl/k71;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/k71;->a(Lcom/yandex/mobile/ads/impl/ua1;)V

    :cond_0
    return-void
.end method
