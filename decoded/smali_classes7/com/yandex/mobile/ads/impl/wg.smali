.class public final Lcom/yandex/mobile/ads/impl/wg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/pn1;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/zn;

.field private final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/y70;

.field private e:Lcom/yandex/mobile/ads/impl/wx;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Ljava/util/List;Lcom/yandex/mobile/ads/impl/zn;)V
    .locals 7

    .line 8
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    new-instance v5, Lcom/yandex/mobile/ads/impl/y70;

    invoke-direct {v5, p3}, Lcom/yandex/mobile/ads/impl/y70;-><init>(Lcom/yandex/mobile/ads/impl/zn;)V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/wg;-><init>(Landroid/view/ViewGroup;Ljava/util/List;Lcom/yandex/mobile/ads/impl/zn;Ljava/lang/ref/WeakReference;Lcom/yandex/mobile/ads/impl/y70;Lcom/yandex/mobile/ads/impl/wx;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Ljava/util/List;Lcom/yandex/mobile/ads/impl/zn;Ljava/lang/ref/WeakReference;Lcom/yandex/mobile/ads/impl/y70;Lcom/yandex/mobile/ads/impl/wx;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/pn1;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/zn;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/y70;",
            "Lcom/yandex/mobile/ads/impl/wx;",
            ")V"
        }
    .end annotation

    const-string v0, "adViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "friendlyOverlays"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "binder"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adViewGroupReference"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "binderPrivate"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/wg;->a:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/wg;->b:Lcom/yandex/mobile/ads/impl/zn;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/wg;->c:Ljava/lang/ref/WeakReference;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/wg;->d:Lcom/yandex/mobile/ads/impl/y70;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/wg;->e:Lcom/yandex/mobile/ads/impl/wx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wg;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wg;->e:Lcom/yandex/mobile/ads/impl/wx;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/wx;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "adViewGroup.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/wx;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/wg;->e:Lcom/yandex/mobile/ads/impl/wx;

    .line 5
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 9
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/wg;->e:Lcom/yandex/mobile/ads/impl/wx;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wg;->e:Lcom/yandex/mobile/ads/impl/wx;

    if-eqz v0, :cond_1

    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wg;->d:Lcom/yandex/mobile/ads/impl/y70;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/wg;->a:Ljava/util/List;

    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/y70;->a(Lcom/yandex/mobile/ads/impl/wx;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dn1;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wg;->b:Lcom/yandex/mobile/ads/impl/zn;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/zn;->a(Lcom/yandex/mobile/ads/impl/ma0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/eq;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wg;->d:Lcom/yandex/mobile/ads/impl/y70;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/y70;->a(Lcom/yandex/mobile/ads/impl/eq;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fq;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wg;->d:Lcom/yandex/mobile/ads/impl/y70;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/y70;->a(Lcom/yandex/mobile/ads/impl/fq;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wg;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wg;->e:Lcom/yandex/mobile/ads/impl/wx;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/wg;->e:Lcom/yandex/mobile/ads/impl/wx;

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wg;->b:Lcom/yandex/mobile/ads/impl/zn;

    .line 7
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/zn;->a(Lcom/yandex/mobile/ads/impl/fw1;)V

    .line 8
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/zn;->c()V

    .line 9
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/zn;->invalidateAdPlayer()V

    .line 10
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/zn;->a()V

    return-void
.end method
