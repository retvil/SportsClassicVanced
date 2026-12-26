.class public final Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.source "MatchCenterGroupAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private final onBookmakerClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onGroupClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/matchcenter/model/McGroup;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final show:Z


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/model/McGroup;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onGroupClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBookmakerClick"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 19
    iput-boolean p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate;->show:Z

    .line 20
    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate;->onGroupClick:Lkotlin/jvm/functions/Function1;

    .line 21
    iput-object p5, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate;->onBookmakerClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;I)Z
    .locals 0

    .line 16
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate;->isForViewType(Ljava/util/List;I)Z

    move-result p1

    return p1
.end method

.method protected isForViewType(Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)Z"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 16
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate;->onBindViewHolder(Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    check-cast p3, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;

    .line 41
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type ru.sports.modules.matchcenter.ui.items.page.MatchCenterGroupItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

    .line 42
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate;->onGroupClick:Lkotlin/jvm/functions/Function1;

    .line 43
    iget-object p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate;->onBookmakerClick:Lkotlin/jvm/functions/Function1;

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 40
    invoke-virtual {p3, p1, p2, p4, v0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->bind(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    return-void
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 30
    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterGroupBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterGroupBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate;->show:Z

    invoke-direct {v0, p1, v1, v2}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;-><init>(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterGroupBinding;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Z)V

    return-object v0
.end method

.method protected onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->clear()V

    return-void
.end method
