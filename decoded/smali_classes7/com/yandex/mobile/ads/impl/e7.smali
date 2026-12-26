.class public final Lcom/yandex/mobile/ads/impl/e7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/f7;

.field private final b:Lcom/yandex/mobile/ads/impl/l4;

.field private final c:Lcom/yandex/mobile/ads/impl/y3;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/y3;)V
    .locals 1

    const-string v0, "adStateHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackStateController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adInfoStorage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e7;->a:Lcom/yandex/mobile/ads/impl/f7;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/e7;->b:Lcom/yandex/mobile/ads/impl/l4;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/e7;->c:Lcom/yandex/mobile/ads/impl/y3;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/y3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e7;->c:Lcom/yandex/mobile/ads/impl/y3;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/f7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e7;->a:Lcom/yandex/mobile/ads/impl/f7;

    return-object v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/l4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e7;->b:Lcom/yandex/mobile/ads/impl/l4;

    return-object v0
.end method
