.class public final Lcom/yandex/mobile/ads/impl/sf0;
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
.field private final a:Lcom/yandex/mobile/ads/impl/jo0;

.field private final b:Lcom/yandex/mobile/ads/impl/tf0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ko;)V
    .locals 2

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/jo0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/jo0;-><init>()V

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/tf0;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/tf0;-><init>(Lcom/yandex/mobile/ads/impl/ko;)V

    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/sf0;-><init>(Lcom/yandex/mobile/ads/impl/ko;Lcom/yandex/mobile/ads/impl/jo0;Lcom/yandex/mobile/ads/impl/tf0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ko;Lcom/yandex/mobile/ads/impl/jo0;Lcom/yandex/mobile/ads/impl/tf0;)V
    .locals 1

    const-string v0, "nativeAdAssets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nativeAdContainerViewProvider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mediaAspectRatioProvider"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/sf0;->a:Lcom/yandex/mobile/ads/impl/jo0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/sf0;->b:Lcom/yandex/mobile/ads/impl/tf0;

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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf0;->a:Lcom/yandex/mobile/ads/impl/jo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/jo0;->a(Landroid/view/View;)Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf0;->b:Lcom/yandex/mobile/ads/impl/tf0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/tf0;->a()Ljava/lang/Float;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/a21;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/a21;-><init>(F)V

    .line 5
    invoke-virtual {p1, v1}, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->setMeasureSpecProvider(Lcom/yandex/mobile/ads/impl/nf0;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 0
    return-void
.end method
