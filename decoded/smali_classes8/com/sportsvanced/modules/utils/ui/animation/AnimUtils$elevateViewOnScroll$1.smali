.class public final Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$elevateViewOnScroll$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "AnimUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->elevateViewOnScroll(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $elevation:F

.field final synthetic $list:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic $view:Landroid/view/View;

.field final synthetic $viewElevated:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/Ref$BooleanRef;FLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$elevateViewOnScroll$1;->$list:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$elevateViewOnScroll$1;->$viewElevated:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p3, p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$elevateViewOnScroll$1;->$elevation:F

    iput-object p4, p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$elevateViewOnScroll$1;->$view:Landroid/view/View;

    .line 276
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    iget-object p1, p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$elevateViewOnScroll$1;->$list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    .line 279
    iget-object p2, p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$elevateViewOnScroll$1;->$viewElevated:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p3, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eq p1, p3, :cond_1

    .line 280
    iput-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_0

    .line 281
    iget p1, p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$elevateViewOnScroll$1;->$elevation:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 282
    :goto_0
    iget-object p2, p0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils$elevateViewOnScroll$1;->$view:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->translationZ(F)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method
