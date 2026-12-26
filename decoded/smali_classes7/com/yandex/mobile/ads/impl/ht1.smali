.class public final Lcom/yandex/mobile/ads/impl/ht1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/gt1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ft1;

.field private final b:Lcom/yandex/mobile/ads/impl/fv0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ft1;Lcom/yandex/mobile/ads/impl/fv0;)V
    .locals 1

    const-string v0, "volleyMapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkResponseDecoder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ht1;->a:Lcom/yandex/mobile/ads/impl/ft1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ht1;->b:Lcom/yandex/mobile/ads/impl/fv0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/dv0;)Ljava/lang/String;
    .locals 1

    const-string v0, "networkResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ht1;->a:Lcom/yandex/mobile/ads/impl/ft1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ft1;->a(Lcom/yandex/mobile/ads/impl/dv0;)Lcom/yandex/mobile/ads/impl/x51;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ht1;->b:Lcom/yandex/mobile/ads/impl/fv0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/fv0;->a(Lcom/yandex/mobile/ads/impl/x51;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
