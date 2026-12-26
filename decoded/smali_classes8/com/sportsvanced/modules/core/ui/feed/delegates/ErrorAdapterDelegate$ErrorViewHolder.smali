.class final Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorAdapterDelegate$ErrorViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ErrorAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ErrorViewHolder"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/core/databinding/ItemErrorBinding;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/databinding/ItemErrorBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/ItemErrorBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorAdapterDelegate$ErrorViewHolder;->binding:Lcom/sportsvanced/modules/core/databinding/ItemErrorBinding;

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/sportsvanced/modules/core/databinding/ItemErrorBinding;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorAdapterDelegate$ErrorViewHolder;->binding:Lcom/sportsvanced/modules/core/databinding/ItemErrorBinding;

    return-object v0
.end method
