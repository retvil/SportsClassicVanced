.class final Lcom/yandex/mobile/ads/impl/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/p41;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ez0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/c81;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/c81<",
            "Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/p41;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/p41;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/s;->a:Lcom/yandex/mobile/ads/impl/p41;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/ez0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ez0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/s;->b:Lcom/yandex/mobile/ads/impl/ez0;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/c81;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/c81;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/s;->c:Lcom/yandex/mobile/ads/impl/c81;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/aq1;I)Lcom/yandex/mobile/ads/impl/gt0;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/aq1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s;->c:Lcom/yandex/mobile/ads/impl/c81;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;

    const/4 v1, 0x0

    invoke-static {p1, v0, p3, v1}, Lcom/yandex/mobile/ads/impl/c81;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s;->a:Lcom/yandex/mobile/ads/impl/p41;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/p41;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/n41;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/gt0;

    invoke-direct {v1, p1, v0, p3}, Lcom/yandex/mobile/ads/impl/gt0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/n41;Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;)V

    const/16 p1, 0x8

    if-eqz p3, :cond_1

    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/s;->b:Lcom/yandex/mobile/ads/impl/ez0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p3}, Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;->getMuteControl()Landroid/widget/CheckBox;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 13
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/aq1;->a()Z

    move-result p2

    invoke-virtual {v2, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 14
    :cond_0
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method
