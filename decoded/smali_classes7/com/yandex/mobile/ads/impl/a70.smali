.class public final Lcom/yandex/mobile/ads/impl/a70;
.super Lcom/yandex/mobile/ads/impl/rr1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/rr1<",
        "Landroid/widget/ImageView;",
        "Lcom/yandex/mobile/ads/impl/s60;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yandex/mobile/ads/impl/n60;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/w60;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ud1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/yandex/mobile/ads/impl/n60;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/n60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/rr1;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/a70;->b:Lcom/yandex/mobile/ads/impl/n60;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/w60;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/w60;-><init>(Lcom/yandex/mobile/ads/impl/n60;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a70;->c:Lcom/yandex/mobile/ads/impl/w60;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/ud1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ud1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a70;->d:Lcom/yandex/mobile/ads/impl/ud1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a70;->d:Lcom/yandex/mobile/ads/impl/ud1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ud1;->a(Landroid/widget/ImageView;)V

    .line 4
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/rr1;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a70;->d:Lcom/yandex/mobile/ads/impl/ud1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ud1;->a(Landroid/widget/ImageView;)V

    .line 10
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/rr1;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/widget/ImageView;Lcom/yandex/mobile/ads/impl/s60;)V
    .locals 2
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/s60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a70;->b:Lcom/yandex/mobile/ads/impl/n60;

    invoke-interface {v0, p2}, Lcom/yandex/mobile/ads/impl/n60;->a(Lcom/yandex/mobile/ads/impl/s60;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/s60;->c()Lcom/yandex/mobile/ads/impl/zd1;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 14
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/a70;->d:Lcom/yandex/mobile/ads/impl/ud1;

    invoke-virtual {v1, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/ud1;->a(Landroid/widget/ImageView;Lcom/yandex/mobile/ads/impl/s60;Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lcom/yandex/mobile/ads/impl/s60;

    .line 6
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a70;->c:Lcom/yandex/mobile/ads/impl/w60;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/w60;->a(Landroid/graphics/drawable/Drawable;Lcom/yandex/mobile/ads/impl/s60;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lcom/yandex/mobile/ads/impl/s60;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/a70;->a(Landroid/widget/ImageView;Lcom/yandex/mobile/ads/impl/s60;)V

    return-void
.end method
