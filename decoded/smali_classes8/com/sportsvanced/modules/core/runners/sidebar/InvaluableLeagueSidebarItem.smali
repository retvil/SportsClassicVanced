.class public final Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarItem;
.super Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
.source "InavaluableLeagueSidebarItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarItem$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem<",
        "Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarItem;",
        "Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarItem$ViewHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 12
    check-cast p1, Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarItem$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarItem;->bindView(Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarItem$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method public bindView(Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarItem$ViewHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarItem$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-super {p0, p1, p2}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->bindView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V

    .line 25
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public getLayoutRes()I
    .locals 1

    .line 20
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->invaluable_league_item:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 16
    sget v0, Lcom/sportsvanced/modules/core/R$id;->invaluable_league_item:I

    return v0
.end method

.method public bridge synthetic getViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarItem;->getViewHolder(Landroid/view/View;)Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarItem$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public getViewHolder(Landroid/view/View;)Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarItem$ViewHolder;
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v0, Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarItem$ViewHolder;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarItem$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
