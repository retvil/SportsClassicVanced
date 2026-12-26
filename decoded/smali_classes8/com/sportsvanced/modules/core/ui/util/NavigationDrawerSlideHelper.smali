.class public final Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;
.super Ljava/lang/Object;
.source "NavigationDrawerSlideHelper.kt"


# instance fields
.field private final activity:Landroidx/appcompat/app/AppCompatActivity;

.field private contentIsScrolling:Z

.field private final drawer:Lcom/mikepenz/materialdrawer/Drawer;

.field private drawerOpeningStarted:Z

.field private openBySwipeAllowed:Z

.field private sendingFakeEvents:Z

.field private startX:F

.field private startY:F

.field private touchEventCount:I

.field private touchSlop:I


# direct methods
.method public static synthetic $r8$lambda$aMwXAni61u8Y3wkaGcawpRfkFVU(Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->_init_$lambda$0(Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/mikepenz/materialdrawer/Drawer;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    .line 22
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    mul-int/lit8 p2, p2, 0x4

    iput p2, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->touchSlop:I

    .line 26
    new-instance p2, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;)V

    const v0, 0x1020002

    .line 29
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->contentIsScrolling:Z

    return-void
.end method


# virtual methods
.method public final onDispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->sendingFakeEvents:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 42
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->startX:F

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->startY:F

    .line 45
    iput v1, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->touchEventCount:I

    .line 46
    iput-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->contentIsScrolling:Z

    .line 49
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 50
    iput-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->drawerOpeningStarted:Z

    .line 53
    :cond_2
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->touchEventCount:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->touchEventCount:I

    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->startX:F

    sub-float/2addr v0, v3

    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->startY:F

    sub-float/2addr v3, v4

    .line 58
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->touchSlop:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_3

    const/4 v3, 0x0

    cmpg-float v3, v0, v3

    if-gez v3, :cond_4

    :cond_3
    iput-boolean v2, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->contentIsScrolling:Z

    .line 60
    :cond_4
    iget-boolean v3, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->drawerOpeningStarted:Z

    if-nez v3, :cond_5

    .line 61
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    invoke-virtual {v3}, Lcom/mikepenz/materialdrawer/Drawer;->isDrawerOpen()Z

    move-result v3

    if-nez v3, :cond_5

    .line 62
    iget-boolean v3, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->contentIsScrolling:Z

    if-nez v3, :cond_5

    .line 63
    iget v3, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->touchEventCount:I

    const/4 v4, 0x3

    if-le v3, v4, :cond_5

    .line 64
    iget v3, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->touchSlop:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5

    .line 65
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->openBySwipeAllowed:Z

    if-eqz v0, :cond_5

    .line 67
    iput-boolean v2, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->drawerOpeningStarted:Z

    .line 68
    iput-boolean v2, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->sendingFakeEvents:Z

    .line 70
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v5

    .line 73
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const/4 v9, 0x3

    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    const/4 v12, 0x0

    .line 71
    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 79
    iget-object v5, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v5, v0}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    const/4 v10, 0x0

    .line 81
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 91
    iput-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->sendingFakeEvents:Z

    return v2

    :cond_5
    return v1
.end method

.method public final setAllowOpenDrawerBySwipe(Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->openBySwipeAllowed:Z

    return-void
.end method
