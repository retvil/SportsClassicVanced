.class public final Lcom/yandex/mobile/ads/impl/yy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/at;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/ViewGroup;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/at<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ko;

.field private final b:Lcom/yandex/mobile/ads/impl/tn0;

.field private final c:Lcom/yandex/mobile/ads/impl/wn0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ko;)V
    .locals 2

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/tn0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/tn0;-><init>()V

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/wn0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/wn0;-><init>()V

    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/yy0;-><init>(Lcom/yandex/mobile/ads/impl/ko;Lcom/yandex/mobile/ads/impl/tn0;Lcom/yandex/mobile/ads/impl/wn0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ko;Lcom/yandex/mobile/ads/impl/tn0;Lcom/yandex/mobile/ads/impl/wn0;)V
    .locals 1

    const-string v0, "nativeAdAssets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdAdditionalViewProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdAssetViewProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/yy0;->a:Lcom/yandex/mobile/ads/impl/ko;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/yy0;->b:Lcom/yandex/mobile/ads/impl/tn0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/yy0;->c:Lcom/yandex/mobile/ads/impl/wn0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yy0;->b:Lcom/yandex/mobile/ads/impl/tn0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tn0;->c(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yy0;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ko;->g()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/yy0;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ko;->e()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v2

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yy0;->c:Lcom/yandex/mobile/ads/impl/wn0;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/wn0;->d(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/wr1;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/wr1;-><init>(Landroid/widget/TextView;)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 0
    return-void
.end method
