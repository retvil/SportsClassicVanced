.class public final Lcom/yandex/mobile/ads/impl/qq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/qo1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/nr1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ga;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/jp;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/nr1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/nr1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qq1;->a:Lcom/yandex/mobile/ads/impl/nr1;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/ga;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ga;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qq1;->b:Lcom/yandex/mobile/ads/impl/ga;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/jp;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/jp;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qq1;->c:Lcom/yandex/mobile/ads/impl/jp;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qq1;->a:Lcom/yandex/mobile/ads/impl/nr1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rr1;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/lu0;

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lu0;->a()Lcom/yandex/mobile/ads/impl/gt0;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/gt0;->a()Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;->getProgressView()Landroid/widget/ProgressBar;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 6
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/qq1;->b:Lcom/yandex/mobile/ads/impl/ga;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/ga;->a(Landroid/widget/ProgressBar;JJ)V

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lu0;->a()Lcom/yandex/mobile/ads/impl/gt0;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gt0;->a()Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;->getCountDownProgress()Landroid/widget/TextView;

    move-result-object v2

    :cond_2
    move-object v4, v2

    if-eqz v4, :cond_3

    .line 11
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/qq1;->c:Lcom/yandex/mobile/ads/impl/jp;

    move-wide v5, p1

    move-wide v7, p3

    invoke-virtual/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/jp;->a(Landroid/widget/TextView;JJ)V

    :cond_3
    return-void
.end method
