.class final Lcom/monetization/ads/mediation/banner/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/monetization/ads/mediation/banner/h$a;

.field final synthetic c:Lcom/monetization/ads/mediation/banner/h;


# direct methods
.method constructor <init>(Lcom/monetization/ads/mediation/banner/h;Landroid/view/View;Lcom/monetization/ads/mediation/banner/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/monetization/ads/mediation/banner/g;->c:Lcom/monetization/ads/mediation/banner/h;

    iput-object p2, p0, Lcom/monetization/ads/mediation/banner/g;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/monetization/ads/mediation/banner/g;->b:Lcom/monetization/ads/mediation/banner/h$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/g;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/g;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 6
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/g;->b:Lcom/monetization/ads/mediation/banner/h$a;

    check-cast v0, Lcom/monetization/ads/mediation/banner/a$a;

    .line 7
    iget-object v1, v0, Lcom/monetization/ads/mediation/banner/a$a;->a:Lcom/monetization/ads/mediation/banner/a;

    .line 8
    invoke-static {v1}, Lcom/monetization/ads/mediation/banner/a;->a(Lcom/monetization/ads/mediation/banner/a;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/qe;

    if-eqz v1, :cond_0

    .line 10
    iget-object v2, v0, Lcom/monetization/ads/mediation/banner/a$a;->a:Lcom/monetization/ads/mediation/banner/a;

    invoke-static {v2}, Lcom/monetization/ads/mediation/banner/a;->b(Lcom/monetization/ads/mediation/banner/a;)Lcom/yandex/mobile/ads/impl/ei0;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/pf;->i()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/ei0;->c(Landroid/content/Context;)V

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/monetization/ads/mediation/banner/a$a;->a:Lcom/monetization/ads/mediation/banner/a;

    invoke-static {v1}, Lcom/monetization/ads/mediation/banner/a;->b(Lcom/monetization/ads/mediation/banner/a;)Lcom/yandex/mobile/ads/impl/ei0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ei0;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    iget-object v0, v0, Lcom/monetization/ads/mediation/banner/a$a;->a:Lcom/monetization/ads/mediation/banner/a;

    invoke-static {v0}, Lcom/monetization/ads/mediation/banner/a;->c(Lcom/monetization/ads/mediation/banner/a;)V

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/g;->c:Lcom/monetization/ads/mediation/banner/h;

    invoke-static {v0}, Lcom/monetization/ads/mediation/banner/h;->b(Lcom/monetization/ads/mediation/banner/h;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/monetization/ads/mediation/banner/g$a;

    invoke-direct {v1, p0}, Lcom/monetization/ads/mediation/banner/g$a;-><init>(Lcom/monetization/ads/mediation/banner/g;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
