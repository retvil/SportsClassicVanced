.class final Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$ErrorNextPageViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ErrorNextPageAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ErrorNextPageViewHolder"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/core/databinding/ItemErrorNextPageBinding;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/databinding/ItemErrorNextPageBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/ItemErrorNextPageBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$ErrorNextPageViewHolder;->binding:Lcom/sportsvanced/modules/core/databinding/ItemErrorNextPageBinding;

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/sportsvanced/modules/core/databinding/ItemErrorNextPageBinding;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$ErrorNextPageViewHolder;->binding:Lcom/sportsvanced/modules/core/databinding/ItemErrorNextPageBinding;

    return-object v0
.end method
