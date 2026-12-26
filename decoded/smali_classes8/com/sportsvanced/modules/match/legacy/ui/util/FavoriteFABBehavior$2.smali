.class Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$2;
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

    .line 77
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$2;->val$child:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 88
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$2;->val$child:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;->-$$Nest$fputfadeInStarted(Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 81
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;->-$$Nest$fgetcallback(Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;)Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$Callback;

    return-void
.end method
