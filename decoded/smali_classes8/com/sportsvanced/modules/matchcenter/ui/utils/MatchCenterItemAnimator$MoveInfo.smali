.class Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$MoveInfo;
.super Ljava/lang/Object;
.source "MatchCenterItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MoveInfo"
.end annotation


# instance fields
.field public fromX:I

.field public fromY:I

.field public holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public toX:I

.field public toY:I


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 52
    iput p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$MoveInfo;->fromX:I

    .line 53
    iput p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$MoveInfo;->fromY:I

    .line 54
    iput p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$MoveInfo;->toX:I

    .line 55
    iput p5, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterItemAnimator$MoveInfo;->toY:I

    return-void
.end method
