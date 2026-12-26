.class public final Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$setupNextButton$lambda$12$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->setupNextButton()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 WorldCupCountriesDiscoveryFragment.kt\ncom/sportsvanceds/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment\n*L\n1#1,414:1\n69#2:415\n157#2,8:417\n326#2,2:426\n328#2,2:430\n70#2:433\n174#3:416\n175#3:425\n176#3,2:428\n178#3:432\n*S KotlinDebug\n*F\n+ 1 WorldCupCountriesDiscoveryFragment.kt\ncom/sportsvanceds/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment\n*L\n174#1:417,8\n175#1:426,2\n175#1:430,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_with$inlined:Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$setupNextButton$lambda$12$$inlined$doOnLayout$1;->$this_with$inlined:Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 174
    iget-object p1, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$setupNextButton$lambda$12$$inlined$doOnLayout$1;->$this_with$inlined:Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->recyclerView:Lcom/sportsvanced/modules/worldcup/ui/views/WorldCupCountriesRecyclerView;

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$setupNextButton$lambda$12$$inlined$doOnLayout$1;->$this_with$inlined:Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->nextButtonContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p5

    .line 163
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 175
    iget-object p1, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$setupNextButton$lambda$12$$inlined$doOnLayout$1;->$this_with$inlined:Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->fadingEdgeBottom:Landroid/view/View;

    const-string p2, "fadingEdgeBottom"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 176
    iget-object p3, p0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$setupNextButton$lambda$12$$inlined$doOnLayout$1;->$this_with$inlined:Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;

    iget-object p3, p3, Lcom/sportsvanced/modules/world_cup/databinding/FragmentWorldCupCountriesDiscoveryBinding;->nextButtonContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 328
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 326
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
