.class public final Lcom/yandex/mobile/ads/impl/ub0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/monetization/ads/base/AdResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/r0;

.field private final c:Lcom/yandex/mobile/ads/impl/vm;

.field private final d:Lcom/yandex/mobile/ads/impl/pk;


# direct methods
.method public synthetic constructor <init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/vm;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/os1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/os1;-><init>()V

    .line 7
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/mobile/ads/impl/ub0;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/pk;)V

    return-void
.end method

.method public constructor <init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/pk;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/r0;",
            "Lcom/yandex/mobile/ads/impl/vm;",
            "Lcom/yandex/mobile/ads/impl/pk;",
            ")V"
        }
    .end annotation

    const-string v0, "adResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adActivityEventController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentCloseListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeAppearanceController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ub0;->a:Lcom/monetization/ads/base/AdResponse;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ub0;->b:Lcom/yandex/mobile/ads/impl/r0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ub0;->c:Lcom/yandex/mobile/ads/impl/vm;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ub0;->d:Lcom/yandex/mobile/ads/impl/pk;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/lo0;Lcom/yandex/mobile/ads/impl/tq;Lcom/yandex/mobile/ads/impl/xh1;)Lcom/yandex/mobile/ads/impl/el;
    .locals 9

    const-string v0, "nativeAdControlViewProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugEventsReporter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProviderContainer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/el;

    .line 2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ub0;->a:Lcom/monetization/ads/base/AdResponse;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ub0;->b:Lcom/yandex/mobile/ads/impl/r0;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ub0;->d:Lcom/yandex/mobile/ads/impl/pk;

    .line 3
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/ub0;->c:Lcom/yandex/mobile/ads/impl/vm;

    move-object v1, v0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    .line 4
    invoke-direct/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/el;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/pk;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/ko0;Lcom/yandex/mobile/ads/impl/tq;Lcom/yandex/mobile/ads/impl/xh1;)V

    return-object v0
.end method
