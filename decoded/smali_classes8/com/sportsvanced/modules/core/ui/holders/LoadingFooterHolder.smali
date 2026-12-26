.class public final Lcom/sportsvanced/modules/core/ui/holders/LoadingFooterHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LoadingFooterHolder.kt"


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/databinding/ItemLoadingFooterBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/ItemLoadingFooterBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method
