.class public Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeTransition;
.super Ljava/lang/Object;
.source "CrossFadeTransition.java"

# interfaces
.implements Lcom/bumptech/glide/request/transition/Transition;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/transition/Transition<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public transition(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition$ViewAdapter;)Z
    .locals 2

    .line 16
    invoke-interface {p2}, Lcom/bumptech/glide/request/transition/Transition$ViewAdapter;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 21
    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;

    invoke-direct {v1, v0, p1}, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    .line 22
    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->setCrossFadeEnabled(Z)V

    .line 23
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeDrawable;->startTransition()V

    .line 24
    invoke-interface {p2, v1}, Lcom/bumptech/glide/request/transition/Transition$ViewAdapter;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    return p1
.end method

.method public bridge synthetic transition(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition$ViewAdapter;)Z
    .locals 0

    .line 13
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeTransition;->transition(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition$ViewAdapter;)Z

    move-result p1

    return p1
.end method
