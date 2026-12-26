.class public final Lcom/yandex/mobile/ads/impl/ia1;
.super Lcom/yandex/mobile/ads/impl/uh0;
.source "SourceFile"


# instance fields
.field private final c:Lcom/yandex/mobile/ads/impl/sr1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/sr1<",
            "Landroid/widget/ImageView;",
            "Lcom/yandex/mobile/ads/impl/s60;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/a70;Lcom/yandex/mobile/ads/impl/bi0;)V
    .locals 0
    .param p1    # Lcom/monetization/ads/nativeads/CustomizableMediaView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/a70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/bi0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/yandex/mobile/ads/impl/uh0;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/bi0;)V

    .line 2
    new-instance p1, Lcom/yandex/mobile/ads/impl/sr1;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/sr1;-><init>(Lcom/yandex/mobile/ads/impl/rr1;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ia1;->c:Lcom/yandex/mobile/ads/impl/sr1;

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
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ia1;->c:Lcom/yandex/mobile/ads/impl/sr1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sr1;->a()V

    .line 4
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/rr1;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/rh0;)V
    .locals 0
    .param p1    # Lcom/monetization/ads/nativeads/CustomizableMediaView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/rh0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    invoke-super {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/uh0;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/rh0;)V

    .line 12
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/rh0;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 14
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/s60;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 15
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ia1;->c:Lcom/yandex/mobile/ads/impl/sr1;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/sr1;->b(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/ur1;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/bc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ur1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    check-cast p3, Lcom/yandex/mobile/ads/impl/rh0;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 6
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/rh0;->a()Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_1

    .line 7
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    .line 8
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/yandex/mobile/ads/impl/s60;

    .line 9
    :cond_1
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/ia1;->c:Lcom/yandex/mobile/ads/impl/sr1;

    invoke-virtual {p3, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/sr1;->a(Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/ur1;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/rh0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/rh0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 16
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rh0;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/s60;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 19
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ia1;->c:Lcom/yandex/mobile/ads/impl/sr1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/sr1;->b(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    check-cast p2, Lcom/yandex/mobile/ads/impl/rh0;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/ia1;->b(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/rh0;)Z

    move-result p1

    return p1
.end method

.method public final b(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/rh0;)Z
    .locals 1
    .param p1    # Lcom/monetization/ads/nativeads/CustomizableMediaView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/rh0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/rh0;->a()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/s60;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 4
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ia1;->c:Lcom/yandex/mobile/ads/impl/sr1;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/sr1;->a(Ljava/lang/Object;)Z

    move-result p2

    :cond_1
    return p2
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/uh0$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/uh0$a;->e:Lcom/yandex/mobile/ads/impl/uh0$a;

    return-object v0
.end method
