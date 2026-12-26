.class public final Lcom/yandex/mobile/ads/impl/dn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/tk;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/tk;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/tk;-><init>()V

    .line 4
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/dn;-><init>(Lcom/yandex/mobile/ads/impl/tk;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/tk;)V
    .locals 1

    const-string v0, "closeButtonControllerProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dn;->a:Lcom/yandex/mobile/ads/impl/tk;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/tq;ZZ)Lcom/yandex/mobile/ads/impl/cn;
    .locals 1

    const-string v0, "closeButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugEventsReporter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dn;->a:Lcom/yandex/mobile/ads/impl/tk;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/tk;->a(Landroid/widget/FrameLayout;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/tq;Z)Lcom/yandex/mobile/ads/impl/sk;

    move-result-object p1

    if-eqz p5, :cond_0

    .line 5
    new-instance p2, Lcom/yandex/mobile/ads/impl/b10;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/b10;-><init>(Lcom/yandex/mobile/ads/impl/sk;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance p2, Lcom/yandex/mobile/ads/impl/vz;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/vz;-><init>(Lcom/yandex/mobile/ads/impl/sk;)V

    :goto_0
    return-object p2
.end method
