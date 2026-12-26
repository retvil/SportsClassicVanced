.class public final Lcom/yandex/mobile/ads/impl/dz0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/dz0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/nr1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ao1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/pq1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/nu0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/dz0$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/nr1;Lcom/yandex/mobile/ads/impl/ao1;Lcom/yandex/mobile/ads/impl/nu0;Lcom/yandex/mobile/ads/impl/f11;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/nr1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ao1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/nu0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/f11;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dz0;->a:Lcom/yandex/mobile/ads/impl/nr1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/dz0;->b:Lcom/yandex/mobile/ads/impl/ao1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/dz0;->d:Lcom/yandex/mobile/ads/impl/nu0;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/pq1;

    invoke-direct {p1, p3, p4}, Lcom/yandex/mobile/ads/impl/pq1;-><init>(Lcom/yandex/mobile/ads/impl/nu0;Lcom/yandex/mobile/ads/impl/f11;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dz0;->c:Lcom/yandex/mobile/ads/impl/pq1;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/dz0$a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/yandex/mobile/ads/impl/dz0$a;-><init>(Lcom/yandex/mobile/ads/impl/dz0;I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dz0;->e:Lcom/yandex/mobile/ads/impl/dz0$a;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/dz0;)Lcom/yandex/mobile/ads/impl/nr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/dz0;->a:Lcom/yandex/mobile/ads/impl/nr1;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/dz0;)Lcom/yandex/mobile/ads/impl/pq1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/dz0;->c:Lcom/yandex/mobile/ads/impl/pq1;

    return-object p0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/dz0;)Lcom/yandex/mobile/ads/impl/nu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/dz0;->d:Lcom/yandex/mobile/ads/impl/nu0;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dz0;->b:Lcom/yandex/mobile/ads/impl/ao1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dz0;->e:Lcom/yandex/mobile/ads/impl/dz0$a;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/ao1;->a(Lcom/yandex/mobile/ads/impl/go1;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dz0;->b:Lcom/yandex/mobile/ads/impl/ao1;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ao1;->play()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/go1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/go1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 27
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dz0;->e:Lcom/yandex/mobile/ads/impl/dz0$a;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/dz0$a;->a(Lcom/yandex/mobile/ads/impl/go1;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/lu0;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/lu0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dz0;->b:Lcom/yandex/mobile/ads/impl/ao1;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ao1;->stop()V

    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/lu0;->a()Lcom/yandex/mobile/ads/impl/gt0;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dz0;->d:Lcom/yandex/mobile/ads/impl/nu0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gt0;->a()Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;->getMuteControl()Landroid/widget/CheckBox;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;->getProgressView()Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;->getCountDownProgress()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, ""

    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method
