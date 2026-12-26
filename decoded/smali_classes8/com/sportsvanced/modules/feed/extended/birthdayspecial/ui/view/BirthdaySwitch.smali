.class public final Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;
.super Landroidx/appcompat/widget/SwitchCompat;
.source "BirthdaySwitch.kt"


# instance fields
.field private final _height:I

.field private final _thumbDrawable:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;

.field private final _trackDrawable:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x14

    .line 17
    invoke-static {p2, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;->_height:I

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;->_trackDrawable:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;

    .line 20
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;

    invoke-direct {v1, p1, p2}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;->_thumbDrawable:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;

    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    sget p2, Lcom/sportsvanced/modules/feed_extended/R$drawable;->birthday_switch_state_list_animator:I

    .line 26
    invoke-static {p1, p2}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final getCheckedProgress()F
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;->_trackDrawable:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->getCheckedProgress()F

    move-result v0

    return v0
.end method

.method public final getEmojiBrightness()F
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;->_trackDrawable:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->getEmojiBrightness()F

    move-result v0

    return v0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    .line 53
    invoke-super {p0}, Landroidx/appcompat/widget/SwitchCompat;->jumpDrawablesToCurrentState()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 63
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setCheckedProgress(F)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;->_thumbDrawable:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchThumbDrawable;->setCheckedProgress(F)V

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;->_trackDrawable:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->setCheckedProgress(F)V

    return-void
.end method

.method public final setEmojiBrightness(F)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitch;->_trackDrawable:Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/view/BirthdaySwitchTrackDrawable;->setEmojiBrightness(F)V

    return-void
.end method
