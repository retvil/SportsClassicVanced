.class public final synthetic Lru/sports/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lru/sports/modules/core/ui/view/RateView$RateCallback;


# instance fields
.field public final synthetic f$0:Lru/sports/modules/comments/ui/adapters/CommentAdapterDelegate;

.field public final synthetic f$1:Lru/sports/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;


# direct methods
.method public synthetic constructor <init>(Lru/sports/modules/comments/ui/adapters/CommentAdapterDelegate;Lru/sports/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/sports/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda6;->f$0:Lru/sports/modules/comments/ui/adapters/CommentAdapterDelegate;

    iput-object p2, p0, Lru/sports/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda6;->f$1:Lru/sports/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;

    return-void
.end method


# virtual methods
.method public final onRateClick(Lru/sports/modules/core/ui/view/RateView;Lru/sports/modules/core/ui/items/RateableItem;Lru/sports/modules/core/rate/RateDirection;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lru/sports/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda6;->f$0:Lru/sports/modules/comments/ui/adapters/CommentAdapterDelegate;

    iget-object v1, p0, Lru/sports/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$$ExternalSyntheticLambda6;->f$1:Lru/sports/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;

    invoke-static {v0, v1, p1, p2, p3}, Lru/sports/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->$r8$lambda$vnamgb7GAqVO61tr_5HXc_yNgB8(Lru/sports/modules/comments/ui/adapters/CommentAdapterDelegate;Lru/sports/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;Lru/sports/modules/core/ui/view/RateView;Lru/sports/modules/core/ui/items/RateableItem;Lru/sports/modules/core/rate/RateDirection;)V

    return-void
.end method
