.class public final Lcom/yandex/mobile/ads/impl/p61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/h1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/f71;

.field private final b:Lcom/yandex/mobile/ads/impl/q61;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/w0;Lcom/yandex/mobile/ads/impl/f71;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/q61;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/q61;-><init>(Lcom/yandex/mobile/ads/impl/w0;)V

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/p61;-><init>(Lcom/yandex/mobile/ads/impl/w0;Lcom/yandex/mobile/ads/impl/f71;Lcom/yandex/mobile/ads/impl/q61;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/w0;Lcom/yandex/mobile/ads/impl/f71;Lcom/yandex/mobile/ads/impl/q61;)V
    .locals 1

    const-string v0, "adActivityListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "closeVerificationController"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "rewardController"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/p61;->a:Lcom/yandex/mobile/ads/impl/f71;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/p61;->b:Lcom/yandex/mobile/ads/impl/q61;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p61;->a:Lcom/yandex/mobile/ads/impl/f71;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/f71;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p61;->b:Lcom/yandex/mobile/ads/impl/q61;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q61;->a()V

    return-void
.end method
