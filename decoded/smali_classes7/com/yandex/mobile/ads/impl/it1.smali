.class public final Lcom/yandex/mobile/ads/impl/it1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ft1;

.field private final b:Lcom/yandex/mobile/ads/impl/hv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/hv0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/kt1;)V
    .locals 7

    .line 8
    new-instance v4, Lcom/yandex/mobile/ads/impl/d61;

    invoke-direct {v4, p3}, Lcom/yandex/mobile/ads/impl/d61;-><init>(Lcom/yandex/mobile/ads/impl/kt1;)V

    .line 9
    new-instance v5, Lcom/yandex/mobile/ads/impl/ft1;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/ft1;-><init>()V

    .line 11
    invoke-static {p1, p2, v4}, Lcom/yandex/mobile/ads/impl/bv0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/c61;)Lcom/yandex/mobile/ads/impl/jv0;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/it1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/kt1;Lcom/yandex/mobile/ads/impl/c61;Lcom/yandex/mobile/ads/impl/ft1;Lcom/yandex/mobile/ads/impl/hv0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/kt1;Lcom/yandex/mobile/ads/impl/c61;Lcom/yandex/mobile/ads/impl/ft1;Lcom/yandex/mobile/ads/impl/hv0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/q2;",
            "Lcom/yandex/mobile/ads/impl/kt1<",
            "TT;>;",
            "Lcom/yandex/mobile/ads/impl/c61<",
            "TT;>;",
            "Lcom/yandex/mobile/ads/impl/ft1;",
            "Lcom/yandex/mobile/ads/impl/hv0<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adConfiguration"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "volleyResponseBodyParser"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "responseBodyParser"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "volleyMapper"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "responseParser"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/it1;->a:Lcom/yandex/mobile/ads/impl/ft1;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/it1;->b:Lcom/yandex/mobile/ads/impl/hv0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/dv0;Ljava/util/Map;Lcom/yandex/mobile/ads/impl/on;)Lcom/monetization/ads/base/AdResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/dv0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/on;",
            ")",
            "Lcom/monetization/ads/base/AdResponse<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "networkResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseAdType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/it1;->a:Lcom/yandex/mobile/ads/impl/ft1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ft1;->a(Lcom/yandex/mobile/ads/impl/dv0;)Lcom/yandex/mobile/ads/impl/x51;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/it1;->b:Lcom/yandex/mobile/ads/impl/hv0;

    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/hv0;->a(Lcom/yandex/mobile/ads/impl/x51;Ljava/util/Map;Lcom/yandex/mobile/ads/impl/on;)Lcom/monetization/ads/base/AdResponse;

    move-result-object p1

    return-object p1
.end method
