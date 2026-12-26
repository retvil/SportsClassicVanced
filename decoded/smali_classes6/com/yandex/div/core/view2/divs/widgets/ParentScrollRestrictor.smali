.class public final Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor;
.super Ljava/lang/Object;
.source "ParentScrollRestrictor.kt"

# interfaces
.implements Lcom/yandex/div/internal/widget/OnInterceptTouchEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor$Companion;


# instance fields
.field private initialTouchX:F

.field private initialTouchY:F

.field private final restrictedDirection:I

.field private scrollDirection:I

.field private touchSlop:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor;->Companion:Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor;->restrictedDirection:I

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor;->touchSlop:I

    return-void
.end method

.method private final findScrollDirection(Landroid/view/MotionEvent;)I
    .locals 3

    .line 53
    iget v0, p0, Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor;->initialTouchX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 54
    iget v1, p0, Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor;->initialTouchY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 56
    iget v1, p0, Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor;->touchSlop:I

    int-to-float v2, v1

    cmpg-float v2, v0, v2

    if-gez v2, :cond_0

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    cmpl-float p1, v0, p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    return p1
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 22
    :cond_0
    iget v2, p0, Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor;->touchSlop:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor;->touchSlop:I

    .line 26
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    goto :goto_0

    .line 36
    :cond_2
    iget p1, p0, Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor;->scrollDirection:I

    if-nez p1, :cond_3

    .line 37
    invoke-direct {p0, p2}, Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor;->findScrollDirection(Landroid/view/MotionEvent;)I

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor;->scrollDirection:I

    .line 39
    :cond_3
    iget p1, p0, Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor;->scrollDirection:I

    if-eqz p1, :cond_6

    iget p2, p0, Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor;->restrictedDirection:I

    and-int/2addr p1, p2

    if-nez p1, :cond_6

    .line 40
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 45
    :cond_4
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 28
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor;->initialTouchX:F

    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor;->initialTouchY:F

    .line 30
    iput v1, p0, Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor;->scrollDirection:I

    .line 32
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    :goto_0
    return v1
.end method
