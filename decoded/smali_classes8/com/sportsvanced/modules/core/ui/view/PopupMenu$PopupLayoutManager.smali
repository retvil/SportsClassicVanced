.class Lcom/sportsvanced/modules/core/ui/view/PopupMenu$PopupLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "PopupMenu.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/view/PopupMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PopupLayoutManager"
.end annotation


# instance fields
.field private adapter:Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/view/PopupMenu;

.field private visibleItemsCount:I


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/view/PopupMenu;Landroid/content/Context;Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;I)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/PopupMenu$PopupLayoutManager;->this$0:Lcom/sportsvanced/modules/core/ui/view/PopupMenu;

    .line 104
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 105
    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/view/PopupMenu$PopupLayoutManager;->adapter:Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;

    .line 106
    iput p4, p0, Lcom/sportsvanced/modules/core/ui/view/PopupMenu$PopupLayoutManager;->visibleItemsCount:I

    return-void
.end method


# virtual methods
.method public canScrollVertically()Z
    .locals 2

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/PopupMenu$PopupLayoutManager;->adapter:Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItemCount()I

    move-result v0

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/view/PopupMenu$PopupLayoutManager;->visibleItemsCount:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
