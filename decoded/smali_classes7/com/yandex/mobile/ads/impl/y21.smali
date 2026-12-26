.class public final Lcom/yandex/mobile/ads/impl/y21;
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

.field private final b:Lcom/yandex/mobile/ads/impl/z21;

.field private final c:Lcom/yandex/mobile/ads/impl/tn0;

.field private final d:Lcom/yandex/mobile/ads/impl/jo0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ko;)V
    .locals 3

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/z21;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/z21;-><init>()V

    .line 7
    new-instance v1, Lcom/yandex/mobile/ads/impl/tn0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/tn0;-><init>()V

    .line 8
    new-instance v2, Lcom/yandex/mobile/ads/impl/jo0;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/jo0;-><init>()V

    .line 9
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/y21;-><init>(Lcom/yandex/mobile/ads/impl/ko;Lcom/yandex/mobile/ads/impl/z21;Lcom/yandex/mobile/ads/impl/tn0;Lcom/yandex/mobile/ads/impl/jo0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ko;Lcom/yandex/mobile/ads/impl/z21;Lcom/yandex/mobile/ads/impl/tn0;Lcom/yandex/mobile/ads/impl/jo0;)V
    .locals 1

    const-string v0, "nativeAdAssets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ratingFormatter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdAdditionalViewProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdContainerViewProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/y21;->a:Lcom/yandex/mobile/ads/impl/ko;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/y21;->b:Lcom/yandex/mobile/ads/impl/z21;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/y21;->c:Lcom/yandex/mobile/ads/impl/tn0;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/y21;->d:Lcom/yandex/mobile/ads/impl/jo0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y21;->d:Lcom/yandex/mobile/ads/impl/jo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/jo0;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/y21;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ko;->k()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y21;->c:Lcom/yandex/mobile/ads/impl/tn0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tn0;->d(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y21;->b:Lcom/yandex/mobile/ads/impl/z21;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/z21;->a(F)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const/16 p1, 0x8

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 0
    return-void
.end method
