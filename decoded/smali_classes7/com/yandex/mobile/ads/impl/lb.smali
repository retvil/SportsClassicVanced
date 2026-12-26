.class public final Lcom/yandex/mobile/ads/impl/lb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pa;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/lb;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/qa;->a()Lcom/yandex/mobile/ads/impl/hb;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/lb;-><init>(Lcom/yandex/mobile/ads/impl/pa;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/pa;)V
    .locals 1

    const-string v0, "appMetricaAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lb;->a:Lcom/yandex/mobile/ads/impl/pa;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lb;->a:Lcom/yandex/mobile/ads/impl/pa;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/pa;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
