.class public final Lcom/yandex/mobile/ads/impl/w30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/kt1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/kt1<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/gt1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/cv0;->a()Lcom/yandex/mobile/ads/impl/ht1;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/w30;-><init>(Lcom/yandex/mobile/ads/impl/gt1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/gt1;)V
    .locals 1

    const-string v0, "volleyNetworkResponseDecoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/gt1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/dv0;)Ljava/lang/Object;
    .locals 1

    const-string v0, "networkResponse"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/gt1;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/gt1;->a(Lcom/yandex/mobile/ads/impl/dv0;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
