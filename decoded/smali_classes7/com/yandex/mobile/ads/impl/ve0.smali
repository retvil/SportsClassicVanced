.class public final Lcom/yandex/mobile/ads/impl/ve0;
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
.field private final a:Lcom/yandex/mobile/ads/impl/we0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamAd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/we0;

    invoke-direct {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/we0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yn;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ve0;->a:Lcom/yandex/mobile/ads/impl/we0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/pe0;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/ue0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/pe0<",
            "TT;>;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yandex/mobile/ads/impl/ue0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "manualAdBreakFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ve0;->a:Lcom/yandex/mobile/ads/impl/we0;

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/we0;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/qe0;

    .line 12
    invoke-interface {p1, v1}, Lcom/yandex/mobile/ads/impl/pe0;->a(Lcom/yandex/mobile/ads/impl/qe0;)Lcom/yandex/mobile/ads/impl/z90;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/ue0;

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/ue0;-><init>(Ljava/util/Queue;)V

    return-object p1
.end method
