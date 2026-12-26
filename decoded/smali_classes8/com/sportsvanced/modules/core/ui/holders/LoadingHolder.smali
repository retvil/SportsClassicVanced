.class public final Lcom/sportsvanced/modules/core/ui/holders/LoadingHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LoadingHolder.kt"


# instance fields
.field private final binding:Lcom/sportsvanced/modules/core/databinding/ItemLoadingBinding;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/databinding/ItemLoadingBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/ItemLoadingBinding;->getRoot()Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/holders/LoadingHolder;->binding:Lcom/sportsvanced/modules/core/databinding/ItemLoadingBinding;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/core/ui/items/LoadingItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/holders/LoadingHolder;->binding:Lcom/sportsvanced/modules/core/databinding/ItemLoadingBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/ItemLoadingBinding;->getRoot()Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/LoadingItem;->getSportId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->setStyle(J)V

    return-void
.end method
