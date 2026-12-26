.class public final Lcom/yandex/mobile/ads/impl/nu0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/nu0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/it0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/aq1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/lx;Lcom/yandex/mobile/ads/impl/aq1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/lx;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/aq1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nu0;->a:Lcom/yandex/mobile/ads/impl/it0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/nu0;->b:Lcom/yandex/mobile/ads/impl/aq1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;)V
    .locals 5
    .param p1    # Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;->getMuteControl()Landroid/widget/CheckBox;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    new-instance v2, Lcom/yandex/mobile/ads/impl/nu0$a;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/nu0;->a:Lcom/yandex/mobile/ads/impl/it0;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/nu0;->b:Lcom/yandex/mobile/ads/impl/aq1;

    invoke-direct {v2, v3, v0, v4}, Lcom/yandex/mobile/ads/impl/nu0$a;-><init>(Lcom/yandex/mobile/ads/impl/it0;Landroid/widget/CheckBox;Lcom/yandex/mobile/ads/impl/aq1;)V

    .line 5
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;->getProgressView()Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;->getCountDownProgress()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, ""

    .line 16
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method
