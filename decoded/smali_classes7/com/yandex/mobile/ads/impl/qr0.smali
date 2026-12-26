.class public final Lcom/yandex/mobile/ads/impl/qr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ep0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/l00;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/lx;)V
    .locals 1

    const-string v0, "forcePausablePlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qr0;->a:Lcom/yandex/mobile/ads/impl/l00;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qr0;->a:Lcom/yandex/mobile/ads/impl/l00;

    check-cast v0, Lcom/yandex/mobile/ads/impl/lx;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lx;->b()V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qr0;->a:Lcom/yandex/mobile/ads/impl/l00;

    check-cast v0, Lcom/yandex/mobile/ads/impl/lx;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lx;->a()V

    return-void
.end method
