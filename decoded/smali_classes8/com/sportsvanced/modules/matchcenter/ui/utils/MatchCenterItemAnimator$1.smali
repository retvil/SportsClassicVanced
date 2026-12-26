.class Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$1;
.super Ljava/lang/Object;
.source "MatchCenterItemAnimator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;->runPendingAnimationsAlternativeOrder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;

.field final synthetic val$moves:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 122
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$1;->val$moves:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 125
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$1;->val$moves:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$MoveInfo;

    .line 126
    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;

    iget-object v3, v1, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v4, v1, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$MoveInfo;->fromX:I

    iget v5, v1, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$MoveInfo;->fromY:I

    iget v6, v1, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$MoveInfo;->toX:I

    iget v7, v1, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$MoveInfo;->toY:I

    invoke-virtual/range {v2 .. v7}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;->animateMoveImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    goto :goto_0

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$1;->val$moves:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 130
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;

    iget-object v0, v0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;->mMovesList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$1;->val$moves:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
