.class public final synthetic Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$$ExternalSyntheticLambda5;->f$0:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder$$ExternalSyntheticLambda5;->f$0:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;

    invoke-static {v0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchAdapterDelegate$ViewHolder;->$r8$lambda$HtdakZnN322OTnz5z3rgjypF6gk(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchBinding;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
