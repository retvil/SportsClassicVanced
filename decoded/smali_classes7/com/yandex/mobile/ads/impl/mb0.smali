.class public final Lcom/yandex/mobile/ads/impl/mb0;
.super Lcom/yandex/mobile/ads/impl/x10;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/x10<",
        "Lcom/yandex/mobile/ads/impl/mb0;",
        ">;"
    }
.end annotation


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/c10;)V
    .locals 7

    .line 1
    new-instance v5, Lcom/yandex/mobile/ads/impl/v30;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/yandex/mobile/ads/impl/v30;-><init>(I)V

    .line 2
    new-instance v4, Lcom/yandex/mobile/ads/impl/v00;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/v00;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/mb0;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/v00;Lcom/yandex/mobile/ads/impl/v30;Lcom/yandex/mobile/ads/impl/c10;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/v00;Lcom/yandex/mobile/ads/impl/v30;Lcom/yandex/mobile/ads/impl/c10;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullScreenController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlAdResponseReportManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullScreenAdVisibilityValidator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v7, Lcom/yandex/mobile/ads/impl/v3;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/v3;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p6

    .line 5
    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/x10;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/v00;Lcom/yandex/mobile/ads/impl/c10;Lcom/yandex/mobile/ads/impl/v3;)V

    .line 10
    invoke-virtual {p5, p2}, Lcom/yandex/mobile/ads/impl/v30;->a(Lcom/monetization/ads/base/AdResponse;)V

    .line 11
    invoke-virtual {p5, p3}, Lcom/yandex/mobile/ads/impl/v30;->a(Lcom/yandex/mobile/ads/impl/q2;)V

    return-void
.end method


# virtual methods
.method public final m()Lcom/yandex/mobile/ads/impl/x10;
    .locals 0

    .line 0
    return-object p0
.end method
