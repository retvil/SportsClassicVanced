.class final Lru/sports/modules/notifications/presentation/adapters/list/EmptyDataAdapterDelegate$EmptyDataViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "EmptyDataAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/notifications/presentation/adapters/list/EmptyDataAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "EmptyDataViewHolder"
.end annotation


# instance fields
.field private final binding:Lru/sports/modules/notifications/databinding/ItemEmptyDataBinding;


# direct methods
.method public constructor <init>(Lru/sports/modules/notifications/databinding/ItemEmptyDataBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lru/sports/modules/notifications/databinding/ItemEmptyDataBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 36
    iput-object p1, p0, Lru/sports/modules/notifications/presentation/adapters/list/EmptyDataAdapterDelegate$EmptyDataViewHolder;->binding:Lru/sports/modules/notifications/databinding/ItemEmptyDataBinding;

    return-void
.end method


# virtual methods
.method public final getBinding()Lru/sports/modules/notifications/databinding/ItemEmptyDataBinding;
    .locals 1

    .line 36
    iget-object v0, p0, Lru/sports/modules/notifications/presentation/adapters/list/EmptyDataAdapterDelegate$EmptyDataViewHolder;->binding:Lru/sports/modules/notifications/databinding/ItemEmptyDataBinding;

    return-object v0
.end method
