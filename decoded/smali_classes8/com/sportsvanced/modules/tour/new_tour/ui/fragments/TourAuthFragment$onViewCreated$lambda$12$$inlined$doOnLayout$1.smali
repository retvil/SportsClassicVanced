.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onViewCreated$lambda$12$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 TourAuthFragment.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/TourAuthFragment\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,414:1\n69#2:415\n326#2,2:422\n328#2,2:426\n70#2:431\n129#3,2:416\n131#3:419\n132#3:421\n133#3,2:424\n135#3:428\n136#3:430\n1#4:418\n1855#5:420\n1856#5:429\n*S KotlinDebug\n*F\n+ 1 TourAuthFragment.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/TourAuthFragment\n*L\n132#1:422,2\n132#1:426,2\n131#1:420\n131#1:429\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_with$inlined:Lcom/sportsvanced/modules/tour/databinding/FragmentTourNewAuthBinding;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/tour/databinding/FragmentTourNewAuthBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onViewCreated$lambda$12$$inlined$doOnLayout$1;->$this_with$inlined:Lcom/sportsvanced/modules/tour/databinding/FragmentTourNewAuthBinding;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/google/android/material/button/MaterialButton;

    .line 129
    iget-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment$onViewCreated$lambda$12$$inlined$doOnLayout$1;->$this_with$inlined:Lcom/sportsvanced/modules/tour/databinding/FragmentTourNewAuthBinding;

    iget-object p3, p2, Lcom/sportsvanced/modules/tour/databinding/FragmentTourNewAuthBinding;->loginFb:Lcom/google/android/material/button/MaterialButton;

    const/4 p4, 0x0

    aput-object p3, p1, p4

    const/4 p3, 0x1

    iget-object p4, p2, Lcom/sportsvanced/modules/tour/databinding/FragmentTourNewAuthBinding;->loginGoogle:Lcom/google/android/material/button/MaterialButton;

    aput-object p4, p1, p3

    const/4 p3, 0x2

    iget-object p2, p2, Lcom/sportsvanced/modules/tour/databinding/FragmentTourNewAuthBinding;->loginVk:Lcom/google/android/material/button/MaterialButton;

    aput-object p2, p1, p3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    if-ge p3, p4, :cond_0

    move p3, p4

    goto :goto_0

    .line 1855
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    .line 132
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 326
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    if-eqz p4, :cond_2

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 133
    iput p3, p4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 328
    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 326
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-void

    .line 130
    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1
.end method
