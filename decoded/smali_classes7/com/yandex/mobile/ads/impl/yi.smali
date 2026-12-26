.class public final Lcom/yandex/mobile/ads/impl/yi;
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
.field private final a:Lcom/yandex/mobile/ads/impl/wn0;

.field private final b:Lcom/yandex/mobile/ads/impl/xi;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/wn0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/wn0;-><init>()V

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/xi;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/xi;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/yi;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/wn0;Lcom/yandex/mobile/ads/impl/xi;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/wn0;Lcom/yandex/mobile/ads/impl/xi;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nativeAdAssetViewProvider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callToActionAnimationController"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/yi;->a:Lcom/yandex/mobile/ads/impl/wn0;

    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/yi;->b:Lcom/yandex/mobile/ads/impl/xi;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yi;->a:Lcom/yandex/mobile/ads/impl/wn0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/wn0;->b(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yi;->b:Lcom/yandex/mobile/ads/impl/xi;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/xi;->a(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yi;->b:Lcom/yandex/mobile/ads/impl/xi;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xi;->a()V

    return-void
.end method
