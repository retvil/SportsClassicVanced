.class public Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeFactory;
.super Ljava/lang/Object;
.source "CrossFadeFactory.java"

# interfaces
.implements Lcom/bumptech/glide/request/transition/TransitionFactory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/transition/TransitionFactory<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field private final skipIfFromMemory:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeFactory;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeFactory;->skipIfFromMemory:Z

    return-void
.end method


# virtual methods
.method public build(Lcom/bumptech/glide/load/DataSource;Z)Lcom/bumptech/glide/request/transition/Transition;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 29
    iget-boolean p2, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeFactory;->skipIfFromMemory:Z

    if-eqz p2, :cond_0

    sget-object p2, Lcom/bumptech/glide/load/DataSource;->MEMORY_CACHE:Lcom/bumptech/glide/load/DataSource;

    if-ne p1, p2, :cond_0

    .line 30
    invoke-static {}, Lcom/bumptech/glide/request/transition/NoTransition;->get()Lcom/bumptech/glide/request/transition/Transition;

    move-result-object p1

    return-object p1

    .line 32
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeTransition;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/util/gilde/crossfade/CrossFadeTransition;-><init>()V

    return-object p1
.end method
