.class final Lcom/yandex/mobile/ads/impl/dz0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/go1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/dz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/go1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final synthetic b:Lcom/yandex/mobile/ads/impl/dz0;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/dz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dz0$a;->b:Lcom/yandex/mobile/ads/impl/dz0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/dz0;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/dz0$a;-><init>(Lcom/yandex/mobile/ads/impl/dz0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dz0$a;->a:Lcom/yandex/mobile/ads/impl/go1;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/go1;->a()V

    :cond_0
    return-void
.end method

.method final a(Lcom/yandex/mobile/ads/impl/go1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/go1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dz0$a;->a:Lcom/yandex/mobile/ads/impl/go1;

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dz0$a;->b:Lcom/yandex/mobile/ads/impl/dz0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/dz0;->a(Lcom/yandex/mobile/ads/impl/dz0;)Lcom/yandex/mobile/ads/impl/nr1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rr1;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/lu0;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dz0$a;->b:Lcom/yandex/mobile/ads/impl/dz0;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/dz0;->b(Lcom/yandex/mobile/ads/impl/dz0;)Lcom/yandex/mobile/ads/impl/pq1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/pq1;->a(Lcom/yandex/mobile/ads/impl/lu0;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dz0$a;->a:Lcom/yandex/mobile/ads/impl/go1;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/go1;->b()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dz0$a;->b:Lcom/yandex/mobile/ads/impl/dz0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/dz0;->a(Lcom/yandex/mobile/ads/impl/dz0;)Lcom/yandex/mobile/ads/impl/nr1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rr1;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/lu0;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lu0;->a()Lcom/yandex/mobile/ads/impl/gt0;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dz0$a;->b:Lcom/yandex/mobile/ads/impl/dz0;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/dz0;->c(Lcom/yandex/mobile/ads/impl/dz0;)Lcom/yandex/mobile/ads/impl/nu0;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gt0;->a()Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;->getMuteControl()Landroid/widget/CheckBox;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;->getProgressView()Landroid/widget/ProgressBar;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_1
    invoke-virtual {v0}, Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;->getCountDownProgress()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v3, ""

    .line 19
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dz0$a;->a:Lcom/yandex/mobile/ads/impl/go1;

    if-eqz v0, :cond_4

    .line 25
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/go1;->c()V

    :cond_4
    return-void
.end method
