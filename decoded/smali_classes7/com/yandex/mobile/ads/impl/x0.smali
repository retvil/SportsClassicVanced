.class public final Lcom/yandex/mobile/ads/impl/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/z0;
.implements Lcom/yandex/mobile/ads/impl/vm;


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/w0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Landroid/view/Window;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/vp0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/w10;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/w00;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Landroid/view/Window;Lcom/yandex/mobile/ads/impl/vp0;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/e1;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/q2;I)V
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/Window;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/vp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/e1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/r0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v10, p0

    move-object v11, p1

    move-object/from16 v12, p4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v11, v10, Lcom/yandex/mobile/ads/impl/x0;->a:Landroid/content/Context;

    move-object/from16 v0, p3

    .line 3
    iput-object v0, v10, Lcom/yandex/mobile/ads/impl/x0;->c:Landroid/view/Window;

    move-object/from16 v7, p6

    .line 4
    iput-object v7, v10, Lcom/yandex/mobile/ads/impl/x0;->b:Lcom/yandex/mobile/ads/impl/w0;

    .line 5
    iput-object v12, v10, Lcom/yandex/mobile/ads/impl/x0;->d:Lcom/yandex/mobile/ads/impl/vp0;

    .line 7
    new-instance v13, Lcom/yandex/mobile/ads/impl/b20;

    const/4 v9, 0x0

    move-object v0, v13

    move-object v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p2

    move-object v4, p0

    move-object/from16 v5, p7

    move/from16 v6, p9

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/b20;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/r0;ILcom/yandex/mobile/ads/impl/e1;Lcom/yandex/mobile/ads/impl/q2;I)V

    .line 11
    invoke-virtual {v13, p1, v12, p0}, Lcom/yandex/mobile/ads/impl/b20;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;)Lcom/yandex/mobile/ads/impl/w10;

    move-result-object v0

    iput-object v0, v10, Lcom/yandex/mobile/ads/impl/x0;->e:Lcom/yandex/mobile/ads/impl/w10;

    .line 13
    new-instance v0, Lcom/yandex/mobile/ads/impl/w00;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/w00;-><init>(Landroid/content/Context;)V

    iput-object v0, v10, Lcom/yandex/mobile/ads/impl/x0;->f:Lcom/yandex/mobile/ads/impl/w00;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x0;->b:Lcom/yandex/mobile/ads/impl/w0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/w0;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x0;->b:Lcom/yandex/mobile/ads/impl/w0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/w0;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x0;->e:Lcom/yandex/mobile/ads/impl/w10;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/w10;->invalidate()V

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x0;->e:Lcom/yandex/mobile/ads/impl/w10;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/w10;->d()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x0;->b:Lcom/yandex/mobile/ads/impl/w0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/w0;->a(ILandroid/os/Bundle;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x0;->b:Lcom/yandex/mobile/ads/impl/w0;

    const/4 v1, 0x5

    invoke-interface {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/w0;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x0;->b:Lcom/yandex/mobile/ads/impl/w0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/w0;->a()V

    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x0;->f:Lcom/yandex/mobile/ads/impl/w00;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w00;->a()Z

    move-result v0

    return v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 3
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/x0;->b:Lcom/yandex/mobile/ads/impl/w0;

    invoke-interface {v2, v0}, Lcom/yandex/mobile/ads/impl/w0;->a(I)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x0;->c:Landroid/view/Window;

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x0;->c:Landroid/view/Window;

    const/16 v2, 0x400

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x0;->c:Landroid/view/Window;

    const/high16 v2, 0x1000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    const/16 v0, 0x1c

    .line 9
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/r7;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x0;->c:Landroid/view/Window;

    const v2, 0x106000d

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x0;->c:Landroid/view/Window;

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x0;->c:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 13
    invoke-static {v0, v1}, Landroidx/activity/EdgeToEdgeApi28$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_1
    return-void
.end method

.method public final onAdClosed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x0;->d:Lcom/yandex/mobile/ads/impl/vp0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vp0;->destroy()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x0;->b:Lcom/yandex/mobile/ads/impl/w0;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/w0;->a(ILandroid/os/Bundle;)V

    return-void
.end method
