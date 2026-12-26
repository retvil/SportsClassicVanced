.class public final Lcom/yandex/mobile/ads/impl/us0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/us0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/u61;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/y00;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fi1;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/xh1;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/fi1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/fs0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/xh1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/us0$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/us0$a;-><init>(Lcom/yandex/mobile/ads/impl/us0;I)V

    .line 5
    invoke-static {v0, p2, p3}, Lcom/yandex/mobile/ads/impl/v61;->a(Lcom/yandex/mobile/ads/impl/p11;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/xh1;)Lcom/yandex/mobile/ads/impl/y00;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/us0;->b:Lcom/yandex/mobile/ads/impl/y00;

    .line 7
    new-instance p2, Lcom/yandex/mobile/ads/impl/u61;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/u61;-><init>(Lcom/yandex/mobile/ads/impl/fi1;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/us0;->a:Lcom/yandex/mobile/ads/impl/u61;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/us0;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/us0;->c:Landroid/view/View;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/us0;)Lcom/yandex/mobile/ads/impl/u61;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/us0;->a:Lcom/yandex/mobile/ads/impl/u61;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/us0;->c:Landroid/view/View;

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/us0;->b:Lcom/yandex/mobile/ads/impl/y00;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/y00;->invalidate()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/us0;->c:Landroid/view/View;

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/us0;->b:Lcom/yandex/mobile/ads/impl/y00;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/y00;->start()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/us0;->b:Lcom/yandex/mobile/ads/impl/y00;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/y00;->pause()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/us0;->b:Lcom/yandex/mobile/ads/impl/y00;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/y00;->resume()V

    :cond_0
    return-void
.end method
