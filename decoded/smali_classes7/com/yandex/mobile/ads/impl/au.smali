.class public final Lcom/yandex/mobile/ads/impl/au;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/at;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/at<",
        "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/div2/DivData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/su;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/xt;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/div2/DivData;Lcom/yandex/mobile/ads/impl/xj;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/yt;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/xj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/vm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/yt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/su;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/su;-><init>()V

    new-instance v1, Lcom/yandex/mobile/ads/impl/xt;

    invoke-direct {v1, p1, p3, p4, p5}, Lcom/yandex/mobile/ads/impl/xt;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/xj;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/yt;)V

    invoke-direct {p0, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/au;-><init>(Lcom/yandex/div2/DivData;Lcom/yandex/mobile/ads/impl/su;Lcom/yandex/mobile/ads/impl/xt;)V

    return-void
.end method

.method constructor <init>(Lcom/yandex/div2/DivData;Lcom/yandex/mobile/ads/impl/su;Lcom/yandex/mobile/ads/impl/xt;)V
    .locals 0
    .param p1    # Lcom/yandex/div2/DivData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/su;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/xt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/au;->a:Lcom/yandex/div2/DivData;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/au;->b:Lcom/yandex/mobile/ads/impl/su;

    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/au;->c:Lcom/yandex/mobile/ads/impl/xt;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/au;->b:Lcom/yandex/mobile/ads/impl/su;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/su;->a(Landroid/content/Context;)Lcom/yandex/div/core/view2/Div2View;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance v1, Lcom/yandex/div/DivDataTag;

    invoke-direct {v1, p1}, Lcom/yandex/div/DivDataTag;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/au;->a:Lcom/yandex/div2/DivData;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/div/core/view2/Div2View;->setData(Lcom/yandex/div2/DivData;Lcom/yandex/div/DivDataTag;)Z

    .line 11
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/au;->c:Lcom/yandex/mobile/ads/impl/xt;

    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/Div2View;->setActionHandler(Lcom/yandex/div/core/DivActionHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 0
    return-void
.end method
