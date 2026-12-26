.class public Lcom/yandex/div/core/view2/DivAccessibilityBinder;
.super Ljava/lang/Object;
.source "DivAccessibilityBinder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/DivAccessibilityBinder$WhenMappings;
    }
.end annotation


# instance fields
.field private final enabled:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-boolean p1, p0, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->enabled:Z

    return-void
.end method

.method public static final synthetic access$bindType(Lcom/yandex/div/core/view2/DivAccessibilityBinder;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/yandex/div2/DivAccessibility$Type;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->bindType(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/yandex/div2/DivAccessibility$Type;)V

    return-void
.end method

.method private applyAccessibilityMode(Landroid/view/View;Lcom/yandex/div2/DivAccessibility$Mode;Lcom/yandex/div/core/view2/Div2View;Z)V
    .locals 4

    .line 160
    sget-object v0, Lcom/yandex/div/core/view2/DivAccessibilityBinder$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p4, 0x3

    if-eq v0, p4, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 175
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_0

    .line 162
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-nez p4, :cond_2

    .line 164
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_0

    .line 166
    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->setActionable(Landroid/view/View;Z)V

    goto :goto_0

    :cond_3
    const/4 p4, 0x4

    .line 170
    invoke-virtual {p1, p4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 171
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 178
    :goto_0
    invoke-virtual {p3, p1, p2}, Lcom/yandex/div/core/view2/Div2View;->setPropagatedAccessibilityMode$div_release(Landroid/view/View;Lcom/yandex/div2/DivAccessibility$Mode;)V

    return-void
.end method

.method private bindType(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lcom/yandex/div2/DivAccessibility$Type;)V
    .locals 3

    .line 124
    sget-object v0, Lcom/yandex/div/core/view2/DivAccessibilityBinder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, "android.widget.TextView"

    const-string v2, ""

    packed-switch v0, :pswitch_data_0

    .line 133
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string v1, "android.widget.Spinner"

    goto :goto_0

    :pswitch_1
    const-string v1, "android.widget.TabWidget"

    goto :goto_0

    :pswitch_2
    const-string v1, "android.widget.EditText"

    goto :goto_0

    :pswitch_3
    const-string v1, "android.widget.ImageView"

    goto :goto_0

    :pswitch_4
    const-string v1, "android.widget.Button"

    goto :goto_0

    :pswitch_5
    move-object v1, v2

    .line 124
    :goto_0
    :pswitch_6
    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 136
    sget-object v0, Lcom/yandex/div2/DivAccessibility$Type;->HEADER:Lcom/yandex/div2/DivAccessibility$Type;

    if-ne v0, p2, :cond_0

    const/4 p2, 0x1

    .line 137
    invoke-virtual {p1, p2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setHeading(Z)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method private getActsAsButton(Lcom/yandex/div2/DivBase;)Z
    .locals 3

    .line 95
    instance-of v0, p1, Lcom/yandex/div2/DivContainer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Lcom/yandex/div2/DivContainer;

    iget-object v0, p1, Lcom/yandex/div2/DivContainer;->action:Lcom/yandex/div2/DivAction;

    if-nez v0, :cond_23

    .line 96
    iget-object v0, p1, Lcom/yandex/div2/DivContainer;->actions:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_23

    .line 97
    iget-object v0, p1, Lcom/yandex/div2/DivContainer;->longtapActions:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v1

    :goto_3
    if-eqz v0, :cond_23

    .line 98
    iget-object p1, p1, Lcom/yandex/div2/DivContainer;->doubletapActions:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move p1, v2

    goto :goto_5

    :cond_5
    :goto_4
    move p1, v1

    :goto_5
    if-nez p1, :cond_22

    goto/16 :goto_1e

    .line 99
    :cond_6
    instance-of v0, p1, Lcom/yandex/div2/DivImage;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/yandex/div2/DivImage;

    iget-object v0, p1, Lcom/yandex/div2/DivImage;->action:Lcom/yandex/div2/DivAction;

    if-nez v0, :cond_23

    .line 100
    iget-object v0, p1, Lcom/yandex/div2/DivImage;->actions:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    move v0, v2

    goto :goto_7

    :cond_8
    :goto_6
    move v0, v1

    :goto_7
    if-eqz v0, :cond_23

    .line 101
    iget-object v0, p1, Lcom/yandex/div2/DivImage;->longtapActions:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    move v0, v2

    goto :goto_9

    :cond_a
    :goto_8
    move v0, v1

    :goto_9
    if-eqz v0, :cond_23

    .line 102
    iget-object p1, p1, Lcom/yandex/div2/DivImage;->doubletapActions:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_a

    :cond_b
    move p1, v2

    goto :goto_b

    :cond_c
    :goto_a
    move p1, v1

    :goto_b
    if-nez p1, :cond_22

    goto/16 :goto_1e

    .line 103
    :cond_d
    instance-of v0, p1, Lcom/yandex/div2/DivGifImage;

    if-eqz v0, :cond_14

    check-cast p1, Lcom/yandex/div2/DivGifImage;

    iget-object v0, p1, Lcom/yandex/div2/DivGifImage;->action:Lcom/yandex/div2/DivAction;

    if-nez v0, :cond_23

    .line 104
    iget-object v0, p1, Lcom/yandex/div2/DivGifImage;->actions:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_c

    :cond_e
    move v0, v2

    goto :goto_d

    :cond_f
    :goto_c
    move v0, v1

    :goto_d
    if-eqz v0, :cond_23

    .line 105
    iget-object v0, p1, Lcom/yandex/div2/DivGifImage;->longtapActions:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_e

    :cond_10
    move v0, v2

    goto :goto_f

    :cond_11
    :goto_e
    move v0, v1

    :goto_f
    if-eqz v0, :cond_23

    .line 106
    iget-object p1, p1, Lcom/yandex/div2/DivGifImage;->doubletapActions:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_13

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_10

    :cond_12
    move p1, v2

    goto :goto_11

    :cond_13
    :goto_10
    move p1, v1

    :goto_11
    if-nez p1, :cond_22

    goto/16 :goto_1e

    .line 107
    :cond_14
    instance-of v0, p1, Lcom/yandex/div2/DivSeparator;

    if-eqz v0, :cond_1b

    check-cast p1, Lcom/yandex/div2/DivSeparator;

    iget-object v0, p1, Lcom/yandex/div2/DivSeparator;->action:Lcom/yandex/div2/DivAction;

    if-nez v0, :cond_23

    .line 108
    iget-object v0, p1, Lcom/yandex/div2/DivSeparator;->actions:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_12

    :cond_15
    move v0, v2

    goto :goto_13

    :cond_16
    :goto_12
    move v0, v1

    :goto_13
    if-eqz v0, :cond_23

    .line 109
    iget-object v0, p1, Lcom/yandex/div2/DivSeparator;->longtapActions:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_14

    :cond_17
    move v0, v2

    goto :goto_15

    :cond_18
    :goto_14
    move v0, v1

    :goto_15
    if-eqz v0, :cond_23

    .line 110
    iget-object p1, p1, Lcom/yandex/div2/DivSeparator;->doubletapActions:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_16

    :cond_19
    move p1, v2

    goto :goto_17

    :cond_1a
    :goto_16
    move p1, v1

    :goto_17
    if-nez p1, :cond_22

    goto :goto_1e

    .line 111
    :cond_1b
    instance-of v0, p1, Lcom/yandex/div2/DivText;

    if-eqz v0, :cond_22

    check-cast p1, Lcom/yandex/div2/DivText;

    iget-object v0, p1, Lcom/yandex/div2/DivText;->action:Lcom/yandex/div2/DivAction;

    if-nez v0, :cond_23

    .line 112
    iget-object v0, p1, Lcom/yandex/div2/DivText;->actions:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_18

    :cond_1c
    move v0, v2

    goto :goto_19

    :cond_1d
    :goto_18
    move v0, v1

    :goto_19
    if-eqz v0, :cond_23

    .line 113
    iget-object v0, p1, Lcom/yandex/div2/DivText;->longtapActions:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_1a

    :cond_1e
    move v0, v2

    goto :goto_1b

    :cond_1f
    :goto_1a
    move v0, v1

    :goto_1b
    if-eqz v0, :cond_23

    .line 114
    iget-object p1, p1, Lcom/yandex/div2/DivText;->doubletapActions:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_20

    goto :goto_1c

    :cond_20
    move p1, v2

    goto :goto_1d

    :cond_21
    :goto_1c
    move p1, v1

    :goto_1d
    if-nez p1, :cond_22

    goto :goto_1e

    :cond_22
    move v1, v2

    :cond_23
    :goto_1e
    return v1
.end method

.method private getPriority(Lcom/yandex/div2/DivAccessibility$Mode;)I
    .locals 2

    .line 142
    sget-object v0, Lcom/yandex/div/core/view2/DivAccessibilityBinder$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 145
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method private getPropagatedMode(Lcom/yandex/div2/DivAccessibility$Mode;Lcom/yandex/div2/DivAccessibility$Mode;)Lcom/yandex/div2/DivAccessibility$Mode;
    .locals 2

    .line 152
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->getPriority(Lcom/yandex/div2/DivAccessibility$Mode;)I

    move-result v0

    invoke-direct {p0, p2}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->getPriority(Lcom/yandex/div2/DivAccessibility$Mode;)I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method private setActionable(Landroid/view/View;Z)V
    .locals 0

    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 183
    invoke-virtual {p1, p2}, Landroid/view/View;->setLongClickable(Z)V

    .line 184
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method public bindAccessibilityMode(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivAccessibility$Mode;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {p2, v0}, Lcom/yandex/div/core/view2/Div2View;->getPropagatedAccessibilityMode$div_release(Landroid/view/View;)Lcom/yandex/div2/DivAccessibility$Mode;

    move-result-object v2

    :cond_2
    const/4 v0, 0x0

    if-eqz v2, :cond_4

    .line 44
    invoke-direct {p0, v2, p3}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->getPropagatedMode(Lcom/yandex/div2/DivAccessibility$Mode;Lcom/yandex/div2/DivAccessibility$Mode;)Lcom/yandex/div2/DivAccessibility$Mode;

    move-result-object p3

    if-ne v2, p3, :cond_3

    const/4 v0, 0x1

    .line 45
    :cond_3
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->applyAccessibilityMode(Landroid/view/View;Lcom/yandex/div2/DivAccessibility$Mode;Lcom/yandex/div/core/view2/Div2View;Z)V

    goto :goto_1

    .line 51
    :cond_4
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->applyAccessibilityMode(Landroid/view/View;Lcom/yandex/div2/DivAccessibility$Mode;Lcom/yandex/div/core/view2/Div2View;Z)V

    :goto_1
    return-void
.end method

.method public bindType(Landroid/view/View;Lcom/yandex/div2/DivAccessibility$Type;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 59
    :cond_0
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getAccessibilityDelegate(Landroid/view/View;)Landroidx/core/view/AccessibilityDelegateCompat;

    move-result-object v0

    .line 62
    sget-object v1, Lcom/yandex/div2/DivAccessibility$Type;->LIST:Lcom/yandex/div2/DivAccessibility$Type;

    if-ne p2, v1, :cond_1

    instance-of v1, p1, Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;

    if-eqz v1, :cond_1

    .line 63
    new-instance p2, Lcom/yandex/div/core/view2/AccessibilityListDelegate;

    move-object v0, p1

    check-cast v0, Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;

    invoke-direct {p2, v0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;-><init>(Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;)V

    goto :goto_0

    .line 65
    :cond_1
    new-instance v1, Lcom/yandex/div/core/view2/AccessibilityDelegateWrapper;

    .line 61
    new-instance v2, Lcom/yandex/div/core/view2/DivAccessibilityBinder$bindType$accessibilityDelegate$1;

    invoke-direct {v2, p0, p2}, Lcom/yandex/div/core/view2/DivAccessibilityBinder$bindType$accessibilityDelegate$1;-><init>(Lcom/yandex/div/core/view2/DivAccessibilityBinder;Lcom/yandex/div2/DivAccessibility$Type;)V

    .line 65
    invoke-direct {v1, v0, v2}, Lcom/yandex/div/core/view2/AccessibilityDelegateWrapper;-><init>(Landroidx/core/view/AccessibilityDelegateCompat;Lkotlin/jvm/functions/Function2;)V

    move-object p2, v1

    .line 70
    :goto_0
    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method public bindTypeAutomatically(Landroid/view/View;Lcom/yandex/div2/DivBase;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 77
    :cond_0
    invoke-direct {p0, p2}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->getActsAsButton(Lcom/yandex/div2/DivBase;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 78
    sget-object p2, Lcom/yandex/div2/DivAccessibility$Type;->BUTTON:Lcom/yandex/div2/DivAccessibility$Type;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->bindType(Landroid/view/View;Lcom/yandex/div2/DivAccessibility$Type;)V

    return-void

    .line 83
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/DivImage;

    if-eqz v0, :cond_2

    sget-object p2, Lcom/yandex/div2/DivAccessibility$Type;->IMAGE:Lcom/yandex/div2/DivAccessibility$Type;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->bindType(Landroid/view/View;Lcom/yandex/div2/DivAccessibility$Type;)V

    goto :goto_0

    .line 84
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/DivInput;

    if-eqz v0, :cond_3

    sget-object p2, Lcom/yandex/div2/DivAccessibility$Type;->EDIT_TEXT:Lcom/yandex/div2/DivAccessibility$Type;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->bindType(Landroid/view/View;Lcom/yandex/div2/DivAccessibility$Type;)V

    goto :goto_0

    .line 85
    :cond_3
    instance-of v0, p2, Lcom/yandex/div2/DivGifImage;

    if-eqz v0, :cond_4

    sget-object p2, Lcom/yandex/div2/DivAccessibility$Type;->IMAGE:Lcom/yandex/div2/DivAccessibility$Type;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->bindType(Landroid/view/View;Lcom/yandex/div2/DivAccessibility$Type;)V

    goto :goto_0

    .line 86
    :cond_4
    instance-of v0, p2, Lcom/yandex/div2/DivText;

    if-eqz v0, :cond_5

    sget-object p2, Lcom/yandex/div2/DivAccessibility$Type;->TEXT:Lcom/yandex/div2/DivAccessibility$Type;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->bindType(Landroid/view/View;Lcom/yandex/div2/DivAccessibility$Type;)V

    goto :goto_0

    .line 87
    :cond_5
    instance-of v0, p2, Lcom/yandex/div2/DivTabs;

    if-eqz v0, :cond_6

    sget-object p2, Lcom/yandex/div2/DivAccessibility$Type;->TAB_BAR:Lcom/yandex/div2/DivAccessibility$Type;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->bindType(Landroid/view/View;Lcom/yandex/div2/DivAccessibility$Type;)V

    goto :goto_0

    .line 88
    :cond_6
    instance-of p2, p2, Lcom/yandex/div2/DivSelect;

    if-eqz p2, :cond_7

    sget-object p2, Lcom/yandex/div2/DivAccessibility$Type;->SELECT:Lcom/yandex/div2/DivAccessibility$Type;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->bindType(Landroid/view/View;Lcom/yandex/div2/DivAccessibility$Type;)V

    goto :goto_0

    .line 89
    :cond_7
    sget-object p2, Lcom/yandex/div2/DivAccessibility$Type;->NONE:Lcom/yandex/div2/DivAccessibility$Type;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->bindType(Landroid/view/View;Lcom/yandex/div2/DivAccessibility$Type;)V

    :goto_0
    return-void
.end method

.method public getEnabled()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->enabled:Z

    return v0
.end method
