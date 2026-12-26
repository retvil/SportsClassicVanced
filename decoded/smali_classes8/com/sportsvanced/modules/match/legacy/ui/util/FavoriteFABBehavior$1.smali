.class Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FavoriteFABBehavior.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;

.field final synthetic val$child:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;Landroid/view/View;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$1;->val$child:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 61
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$1;->val$child:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;->-$$Nest$fgetcallback(Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;)Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$Callback;

    .line 67
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;->-$$Nest$fputfadeOutStarted(Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;Z)V

    return-void
.end method
