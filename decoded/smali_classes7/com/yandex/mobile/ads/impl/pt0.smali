.class public final Lcom/yandex/mobile/ads/impl/pt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ut0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/it0;

.field private final b:Lcom/yandex/mobile/ads/impl/lu0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/lx;Lcom/yandex/mobile/ads/impl/lu0;)V
    .locals 1

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pt0;->a:Lcom/yandex/mobile/ads/impl/it0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/pt0;->b:Lcom/yandex/mobile/ads/impl/lu0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pt0;->a:Lcom/yandex/mobile/ads/impl/it0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pt0;->b:Lcom/yandex/mobile/ads/impl/lu0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/lu0;->c()Landroid/view/TextureView;

    move-result-object v1

    check-cast v0, Lcom/yandex/mobile/ads/impl/lx;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/lx;->a(Landroid/view/TextureView;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pt0;->b:Lcom/yandex/mobile/ads/impl/lu0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lu0;->b()Lcom/yandex/mobile/ads/impl/dq1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/dq1;->a()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pt0;->a:Lcom/yandex/mobile/ads/impl/it0;

    check-cast v0, Lcom/yandex/mobile/ads/impl/lx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/lx;->a(Landroid/view/TextureView;)V

    return-void
.end method
