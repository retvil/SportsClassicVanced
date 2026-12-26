.class public final Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder$loadIcon$1;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "MatchCenterBookmakerPromoAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->loadIcon(Lcom/google/android/material/button/MaterialButton;Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/CustomTarget<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $this_loadIcon:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method constructor <init>(Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder$loadIcon$1;->$this_loadIcon:Lcom/google/android/material/button/MaterialButton;

    .line 118
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder$loadIcon$1;->$this_loadIcon:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    const-string p2, "resource"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder$loadIcon$1;->$this_loadIcon:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2, p1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 118
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder$loadIcon$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
