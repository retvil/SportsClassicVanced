.class public final Lcom/yandex/mobile/ads/impl/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Landroid/widget/RelativeLayout;

.field private final c:Lcom/yandex/mobile/ads/impl/z0;

.field private final d:Lcom/yandex/mobile/ads/impl/r0;

.field private final e:Lcom/yandex/mobile/ads/impl/gs1;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/z0;Lcom/yandex/mobile/ads/impl/r0;)V
    .locals 6

    .line 7
    new-instance v5, Lcom/yandex/mobile/ads/impl/gs1;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/gs1;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/n0;-><init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/z0;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/gs1;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/z0;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/gs1;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootLayout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adActivityPresentController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adActivityEventController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagCreator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/n0;->a:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/n0;->b:Landroid/widget/RelativeLayout;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/n0;->c:Lcom/yandex/mobile/ads/impl/z0;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/n0;->d:Lcom/yandex/mobile/ads/impl/r0;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/n0;->e:Lcom/yandex/mobile/ads/impl/gs1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n0;->c:Lcom/yandex/mobile/ads/impl/z0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/z0;->onAdClosed()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n0;->c:Lcom/yandex/mobile/ads/impl/z0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/z0;->c()V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n0;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public final a(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n0;->d:Lcom/yandex/mobile/ads/impl/r0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/r0;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n0;->c:Lcom/yandex/mobile/ads/impl/z0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/z0;->g()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n0;->c:Lcom/yandex/mobile/ads/impl/z0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/z0;->d()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n0;->b:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/n0;->e:Lcom/yandex/mobile/ads/impl/gs1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "root_layout"

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gs1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n0;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/n0;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n0;->c:Lcom/yandex/mobile/ads/impl/z0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/z0;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n0;->c:Lcom/yandex/mobile/ads/impl/z0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/z0;->b()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n0;->d:Lcom/yandex/mobile/ads/impl/r0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r0;->a()V

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n0;->c:Lcom/yandex/mobile/ads/impl/z0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/z0;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n0;->d:Lcom/yandex/mobile/ads/impl/r0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r0;->b()V

    return-void
.end method
