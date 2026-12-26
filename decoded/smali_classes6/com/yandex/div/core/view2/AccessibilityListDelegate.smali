.class public final Lcom/yandex/div/core/view2/AccessibilityListDelegate;
.super Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;
.source "AccessibilityListDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/AccessibilityListDelegate$ItemAccessibilityDelegate;,
        Lcom/yandex/div/core/view2/AccessibilityListDelegate$ViewAccessibilityState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccessibilityListDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccessibilityListDelegate.kt\ncom/yandex/div/core/view2/AccessibilityListDelegate\n+ 2 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,203:1\n54#2,4:204\n54#2,4:208\n54#2,4:212\n1295#3,2:216\n1855#4,2:218\n252#5:220\n*S KotlinDebug\n*F\n+ 1 AccessibilityListDelegate.kt\ncom/yandex/div/core/view2/AccessibilityListDelegate\n*L\n60#1:204,4\n43#1:208,4\n91#1:212,4\n159#1:216,2\n176#1:218,2\n33#1:220\n*E\n"
.end annotation


# instance fields
.field private isItemsFocusActive:Z

.field private itemDelegate:Landroidx/core/view/AccessibilityDelegateCompat;

.field private final list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yandex/div/core/view2/AccessibilityListDelegate$ViewAccessibilityState;",
            ">;"
        }
    .end annotation
.end field

.field private final recyclerView:Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;

.field private final visibilityListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public static synthetic $r8$lambda$ZTcSBR4UU1g5iGIK-betGsasjhE(Lcom/yandex/div/core/view2/AccessibilityListDelegate;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->visibilityListener$lambda$0(Lcom/yandex/div/core/view2/AccessibilityListDelegate;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;)V
    .locals 4

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 29
    iput-object p1, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->recyclerView:Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->list:Ljava/util/ArrayList;

    .line 32
    new-instance v0, Lcom/yandex/div/core/view2/AccessibilityListDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/div/core/view2/AccessibilityListDelegate;)V

    iput-object v0, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->visibilityListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 47
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 50
    :cond_0
    new-instance v0, Lcom/yandex/div/core/view2/AccessibilityListDelegate$1;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate$1;-><init>(Lcom/yandex/div/core/view2/AccessibilityListDelegate;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 54
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 205
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "getChildAt(index)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0, v1}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->updateItemAccessibility(Landroid/view/View;)V

    if-lt v2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->recyclerView:Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;

    new-instance v0, Lcom/yandex/div/core/view2/AccessibilityListDelegate$3;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate$3;-><init>(Lcom/yandex/div/core/view2/AccessibilityListDelegate;)V

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;->setOnBackClickListener(Lcom/yandex/div/core/view2/backbutton/BackKeyPressedHelper$OnBackClickListener;)V

    return-void
.end method

.method public static final synthetic access$clearItemsFocus(Lcom/yandex/div/core/view2/AccessibilityListDelegate;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->clearItemsFocus()V

    return-void
.end method

.method public static final synthetic access$getRecyclerView$p(Lcom/yandex/div/core/view2/AccessibilityListDelegate;)Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->recyclerView:Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getVisibilityListener$p(Lcom/yandex/div/core/view2/AccessibilityListDelegate;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->visibilityListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p0
.end method

.method public static final synthetic access$onBackPressed(Lcom/yandex/div/core/view2/AccessibilityListDelegate;)Z
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$updateItemAccessibility(Lcom/yandex/div/core/view2/AccessibilityListDelegate;Landroid/view/View;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->updateItemAccessibility(Landroid/view/View;)V

    return-void
.end method

.method private final clearItemsFocus()V
    .locals 1

    const/4 v0, 0x0

    .line 118
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->setItemsFocusActive(Z)V

    .line 119
    invoke-direct {p0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->restoreAccessibilityState()V

    return-void
.end method

.method private final focusChildren()V
    .locals 1

    const/4 v0, 0x1

    .line 107
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->setItemsFocusActive(Z)V

    .line 108
    iget-object v0, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->recyclerView:Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;

    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->makeInaccessibleAllOtherViews(Landroid/view/ViewGroup;)V

    .line 109
    iget-object v0, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->recyclerView:Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;

    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->getFirstChild(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->gainAccessibilityFocus(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final focusContainer()V
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->recyclerView:Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;

    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->gainAccessibilityFocus(Landroid/view/View;)V

    .line 114
    invoke-direct {p0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->clearItemsFocus()V

    return-void
.end method

.method private final gainAccessibilityFocus(Landroid/view/View;)V
    .locals 2

    .line 195
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->getUnwrap(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x40

    const/4 v1, 0x0

    .line 196
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    const/4 v0, 0x1

    .line 197
    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method private final getFirstChild(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 192
    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sget-object v2, Lcom/yandex/div/core/view2/AccessibilityListDelegate$firstChild$1;->INSTANCE:Lcom/yandex/div/core/view2/AccessibilityListDelegate$firstChild$1;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/yandex/div/core/view2/AccessibilityListDelegate$firstChild$2;->INSTANCE:Lcom/yandex/div/core/view2/AccessibilityListDelegate$firstChild$2;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->minWithOrNull(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method private final getUnwrap(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 183
    instance-of v0, p1, Lcom/yandex/div/core/widget/DivViewWrapper;

    if-eqz v0, :cond_1

    .line 184
    move-object v0, p1

    check-cast v0, Lcom/yandex/div/core/widget/DivViewWrapper;

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/DivViewWrapper;->getChild()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :cond_1
    :goto_0
    return-object p1
.end method

.method private final makeInaccessibleAllOtherViews(Landroid/view/ViewGroup;)V
    .locals 8

    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 156
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 159
    :cond_2
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 216
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 160
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    .line 162
    iget-object v3, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->list:Ljava/util/ArrayList;

    .line 163
    new-instance v5, Lcom/yandex/div/core/view2/AccessibilityListDelegate$ViewAccessibilityState;

    .line 164
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 165
    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v7

    .line 163
    invoke-direct {v5, v6, v7}, Lcom/yandex/div/core/view2/AccessibilityListDelegate$ViewAccessibilityState;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 162
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    .line 172
    :cond_4
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->makeInaccessibleAllOtherViews(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private final onBackPressed()Z
    .locals 1

    .line 123
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->isItemsFocusActive:Z

    if-eqz v0, :cond_0

    .line 124
    invoke-direct {p0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->focusContainer()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final restoreAccessibilityState()V
    .locals 3

    .line 176
    iget-object v0, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->list:Ljava/util/ArrayList;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/view2/AccessibilityListDelegate$ViewAccessibilityState;

    .line 177
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/AccessibilityListDelegate$ViewAccessibilityState;->getView()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/AccessibilityListDelegate$ViewAccessibilityState;->getAccessibilityState()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    .line 179
    :cond_1
    iget-object v0, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private final setItemsFocusActive(Z)V
    .locals 4

    .line 41
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->isItemsFocusActive:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 42
    :cond_0
    iput-boolean p1, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->isItemsFocusActive:Z

    .line 43
    iget-object p1, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->recyclerView:Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;

    .line 54
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 209
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "getChildAt(index)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0, v1}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->updateItemAccessibility(Landroid/view/View;)V

    if-lt v2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final updateItemAccessibility(Landroid/view/View;)V
    .locals 1

    .line 147
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->isItemsFocusActive:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method private static final visibilityListener$lambda$0(Lcom/yandex/div/core/view2/AccessibilityListDelegate;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->isItemsFocusActive:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->recyclerView:Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;

    .line 220
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 34
    invoke-direct {p0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->clearItemsFocus()V

    :cond_1
    return-void
.end method


# virtual methods
.method public getItemDelegate()Landroidx/core/view/AccessibilityDelegateCompat;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->itemDelegate:Landroidx/core/view/AccessibilityDelegateCompat;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yandex/div/core/view2/AccessibilityListDelegate$ItemAccessibilityDelegate;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate$ItemAccessibilityDelegate;-><init>(Lcom/yandex/div/core/view2/AccessibilityListDelegate;)V

    .line 72
    iput-object v0, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->itemDelegate:Landroidx/core/view/AccessibilityDelegateCompat;

    :cond_0
    return-object v0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 3

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 80
    iget-boolean p1, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->isItemsFocusActive:Z

    if-eqz p1, :cond_0

    const-class p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    .line 81
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-class p1, Landroid/widget/Button;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    .line 83
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object p1

    .line 80
    :goto_0
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    const/16 p1, 0x10

    .line 86
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    const/4 p1, 0x1

    .line 88
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    .line 89
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setImportantForAccessibility(Z)V

    .line 90
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setScreenReaderFocusable(Z)V

    .line 91
    iget-object p1, p0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->recyclerView:Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;

    .line 54
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/lit8 v1, v0, 0x1

    .line 213
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "getChildAt(index)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->updateItemAccessibility(Landroid/view/View;)V

    if-lt v1, p2, :cond_1

    goto :goto_2

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 3

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    .line 98
    invoke-direct {p0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->focusChildren()V

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 103
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    return v1
.end method
