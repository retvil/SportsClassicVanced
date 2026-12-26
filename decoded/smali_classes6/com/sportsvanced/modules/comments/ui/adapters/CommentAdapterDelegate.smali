.class public final Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.source "CommentAdapterDelegate.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;,
        Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$Companion;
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$Companion;


# instance fields
.field private final blacklistedClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final click:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private final infoClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final isFirstTier:Z

.field private final parentClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final rateClick:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lcom/sportsvanced/modules/core/rate/RateDirection;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final reply:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->Companion:Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->$stable:I

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "-",
            "Lcom/sportsvanced/modules/core/rate/RateDirection;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Z)V"
        }
    .end annotation

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reply"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blacklistedClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rateClick"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoClick"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->click:Lkotlin/jvm/functions/Function1;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->reply:Lkotlin/jvm/functions/Function1;

    .line 40
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->parentClick:Lkotlin/jvm/functions/Function1;

    .line 41
    iput-object p4, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->blacklistedClick:Lkotlin/jvm/functions/Function1;

    .line 42
    iput-object p5, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->rateClick:Lkotlin/jvm/functions/Function2;

    .line 43
    iput-object p6, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->infoClick:Lkotlin/jvm/functions/Function1;

    .line 44
    iput-object p7, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 45
    iput-boolean p8, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->isFirstTier:Z

    return-void
.end method


# virtual methods
.method public final getBlacklistedClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->blacklistedClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->click:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-object v0
.end method

.method public final getInfoClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->infoClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getParentClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->parentClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getRateClick()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lcom/sportsvanced/modules/core/rate/RateDirection;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->rateClick:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getReply()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->reply:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final isFirstTier()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->isFirstTier:Z

    return v0
.end method

.method public bridge synthetic isForViewType(Ljava/lang/Object;I)Z
    .locals 0

    .line 35
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->isForViewType(Ljava/util/List;I)Z

    move-result p1

    return p1
.end method

.method protected isForViewType(Ljava/util/List;I)Z
    .locals 2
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

    .line 49
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x0

    if-eqz p1, :cond_2

    .line 50
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getTier()Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/api/model/CommentTier;->ONE:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->isFirstTier:Z

    if-ne p1, v0, :cond_2

    move p2, v1

    :cond_2
    return p2
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 35
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->onBindViewHolder(Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V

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

    .line 60
    check-cast p3, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;

    invoke-virtual {p3, p1, p2, p4}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->bind(Ljava/util/List;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 35
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;-><init>(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;)V

    return-object v0
.end method

.method protected onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    check-cast p1, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->onViewDetachedFromWindow()V

    return-void
.end method
