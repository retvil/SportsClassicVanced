.class Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$3;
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

.field final synthetic val$removals:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 165
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$3;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;

    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$3;->val$removals:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 168
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$3;->val$removals:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 169
    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$3;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;

    invoke-static {v2, v1}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;->-$$Nest$manimateRemoveImpl(Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    .line 171
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$3;->val$removals:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 172
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$3;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;

    iget-object v0, v0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;->mRemovalsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$3;->val$removals:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
