.class public final Lcom/yandex/mobile/ads/impl/am;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ko;

.field private final b:I

.field private final c:Lcom/yandex/mobile/ads/impl/tn0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ko;I)V
    .locals 1

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/tn0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/tn0;-><init>()V

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/am;-><init>(Lcom/yandex/mobile/ads/impl/ko;ILcom/yandex/mobile/ads/impl/tn0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ko;ILcom/yandex/mobile/ads/impl/tn0;)V
    .locals 1

    const-string v0, "nativeAdAssets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdAdditionalViewProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/am;->a:Lcom/yandex/mobile/ads/impl/ko;

    .line 3
    iput p2, p0, Lcom/yandex/mobile/ads/impl/am;->b:I

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/am;->c:Lcom/yandex/mobile/ads/impl/tn0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 4

    const-string v0, "parentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/am;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->e()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/am;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ko;->g()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/am;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ko;->e()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    if-eqz v0, :cond_3

    if-ne v1, v3, :cond_3

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mo;->d()I

    move-result v1

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mo;->b()I

    move-result v0

    .line 6
    iget v2, p0, Lcom/yandex/mobile/ads/impl/am;->b:I

    if-gt v2, v1, :cond_2

    if-gt v2, v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/am;->c:Lcom/yandex/mobile/ads/impl/tn0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tn0;->a(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object p1

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/am;->c:Lcom/yandex/mobile/ads/impl/tn0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tn0;->b(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final b(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 4

    const-string v0, "parentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/am;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->g()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/am;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ko;->g()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/am;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ko;->e()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    if-eqz v0, :cond_3

    if-ne v1, v3, :cond_3

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mo;->d()I

    move-result v1

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mo;->b()I

    move-result v0

    .line 6
    iget v2, p0, Lcom/yandex/mobile/ads/impl/am;->b:I

    if-gt v2, v1, :cond_2

    if-gt v2, v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/am;->c:Lcom/yandex/mobile/ads/impl/tn0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tn0;->a(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object p1

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/am;->c:Lcom/yandex/mobile/ads/impl/tn0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tn0;->b(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method
