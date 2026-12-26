.class public final Lcom/yandex/mobile/ads/impl/wl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/sk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/wl0$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Lcom/yandex/mobile/ads/impl/al1;

.field private final c:Landroid/os/Handler;

.field private d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lcom/yandex/mobile/ads/impl/al1;)V
    .locals 2

    .line 11
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/wl0;-><init>(Landroid/widget/FrameLayout;Lcom/yandex/mobile/ads/impl/al1;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/yandex/mobile/ads/impl/al1;Landroid/os/Handler;)V
    .locals 1

    const-string v0, "closeButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "useCustomCloseHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wl0;->a:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/wl0;->b:Lcom/yandex/mobile/ads/impl/al1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/wl0;->c:Landroid/os/Handler;

    .line 10
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/wl0;->e()Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 0
    return-void
.end method

.method public final a(Z)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/wl0;->d:Z

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wl0;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wl0;->b:Lcom/yandex/mobile/ads/impl/al1;

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wl0;->a:Landroid/view/View;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/al1;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public final b()V
    .locals 0

    .line 0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/wl0;->d:Z

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/wl0$a;

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wl0;->a:Landroid/view/View;

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/wl0$a;-><init>(Landroid/view/View;)V

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wl0;->c:Landroid/os/Handler;

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wl0;->a:Landroid/view/View;

    return-object v0
.end method

.method public final invalidate()V
    .locals 0

    .line 0
    return-void
.end method
