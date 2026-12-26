.class public Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "FavoriteFABBehavior.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$Callback;
    }
.end annotation


# instance fields
.field private callback:Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$Callback;

.field private fadeInStarted:Z

.field private fadeOutStarted:Z

.field private reference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetcallback(Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;)Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$Callback;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputfadeInStarted(Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;->fadeInStarted:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputfadeOutStarted(Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;->fadeOutStarted:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    return-void
.end method


# virtual methods
.method public onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 3
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 41
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;->reference:Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_1

    .line 43
    sget p3, Lcom/sportsvanced/modules/match/R$id;->anchorToolbar:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    .line 44
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;->reference:Ljava/lang/ref/WeakReference;

    .line 47
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-lt p1, p3, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v1

    .line 51
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eq p1, p3, :cond_4

    const/4 p3, 0x1

    if-ne p1, v1, :cond_3

    .line 55
    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;->fadeOutStarted:Z

    if-nez p1, :cond_4

    .line 56
    iput-boolean p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;->fadeOutStarted:Z

    .line 58
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$1;

    invoke-direct {p1, p0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;Landroid/view/View;)V

    const-wide/16 v1, 0x190

    invoke-static {p2, v1, v2, p1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->fadeOut(Landroid/view/View;JLandroid/animation/Animator$AnimatorListener;)V

    goto :goto_2

    .line 74
    :cond_3
    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;->fadeInStarted:Z

    if-nez p1, :cond_4

    .line 75
    iput-boolean p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;->fadeInStarted:Z

    .line 77
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$2;

    invoke-direct {p1, p0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$2;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior;Landroid/view/View;)V

    const-wide/16 v1, 0x64

    invoke-static {p2, v1, v2, p1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->fadeIn(Landroid/view/View;JLandroid/animation/AnimatorListenerAdapter;)V

    :cond_4
    :goto_2
    return v0
.end method

.method public setCallback(Lcom/sportsvanced/modules/match/legacy/ui/util/FavoriteFABBehavior$Callback;)V
    .locals 0

    .line 0
    return-void
.end method
