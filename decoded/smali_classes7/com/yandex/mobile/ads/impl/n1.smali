.class public final Lcom/yandex/mobile/ads/impl/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q1;

.field private final b:Lcom/yandex/mobile/ads/impl/p1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/q1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/q1;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/p1;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/p1;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/n1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q1;Lcom/yandex/mobile/ads/impl/p1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q1;Lcom/yandex/mobile/ads/impl/p1;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adBlockerStateProvider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adBlockerStateExpiredValidator"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/n1;->a:Lcom/yandex/mobile/ads/impl/q1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/n1;->b:Lcom/yandex/mobile/ads/impl/p1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n1;->a:Lcom/yandex/mobile/ads/impl/q1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q1;->a()Lcom/yandex/mobile/ads/impl/o1;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/n1;->b:Lcom/yandex/mobile/ads/impl/p1;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/p1;->a(Lcom/yandex/mobile/ads/impl/o1;)Z

    move-result v0

    return v0
.end method
