.class public final Lcom/yandex/mobile/ads/impl/bd1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ea0;

.field private final b:Lcom/yandex/mobile/ads/impl/zo1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    .line 5
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ha0;->f()Lcom/yandex/mobile/ads/impl/zo1;

    move-result-object v0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/bd1;-><init>(Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/zo1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/zo1;)V
    .locals 1

    const-string v0, "instreamVastAdPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamVideoAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bd1;->a:Lcom/yandex/mobile/ads/impl/ea0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/bd1;->b:Lcom/yandex/mobile/ads/impl/zo1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/p90;)V
    .locals 2

    const-string v0, "skipControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlsState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bd1;->b:Lcom/yandex/mobile/ads/impl/zo1;

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/ad1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bd1;->a:Lcom/yandex/mobile/ads/impl/ea0;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/ad1;-><init>(Lcom/yandex/mobile/ads/impl/ea0;)V

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/p90;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_0
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/p90;->c()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
