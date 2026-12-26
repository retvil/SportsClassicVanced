.class public Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "VerificationEditText.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$Companion;,
        Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$State;,
        Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerificationEditText.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerificationEditText.kt\ncom/sportsvanceds/verification/ui/view/VerificationEditText\n+ 2 Delegates.kt\nkotlin/properties/Delegates\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,92:1\n33#2,3:93\n33#2,3:96\n33#2,3:99\n172#3,2:102\n*S KotlinDebug\n*F\n+ 1 VerificationEditText.kt\ncom/sportsvanceds/verification/ui/view/VerificationEditText\n*L\n25#1:93,3\n29#1:96,3\n33#1:99,3\n42#1:102,2\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final ANIM_DURATION:J = 0x96L

.field public static final Companion:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$Companion;


# instance fields
.field private final background:Landroid/graphics/drawable/GradientDrawable;

.field private colorAnimator:Landroid/animation/Animator;

.field private final error$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final state$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final strokeColor$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final strokeWidth:I


# direct methods
.method public static synthetic $r8$lambda$Yy1lVr68i4DzIkm6COjDHuxfmZg(Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->setColor$lambda$5$lambda$4(Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 25
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "strokeColor"

    const-string v3, "getStrokeColor()I"

    const-class v4, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 29
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "state"

    const-string v3, "getState()Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$State;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 33
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "error"

    const-string v3, "getError()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->Companion:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    .line 20
    invoke-static {p2, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->strokeWidth:I

    .line 22
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v0, 0x8

    .line 23
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 22
    iput-object p2, p0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->background:Landroid/graphics/drawable/GradientDrawable;

    .line 25
    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 33
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$special$$inlined$observable$1;

    invoke-direct {v0, p1, p0}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;)V

    .line 25
    iput-object v0, p0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->strokeColor$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 29
    sget-object p1, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$State;->DEFAULT:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$State;

    .line 33
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$special$$inlined$observable$2;

    invoke-direct {v0, p1, p0}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$special$$inlined$observable$2;-><init>(Ljava/lang/Object;Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;)V

    .line 29
    iput-object v0, p0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->state$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 33
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$special$$inlined$observable$3;

    invoke-direct {v0, p1, p0}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$special$$inlined$observable$3;-><init>(Ljava/lang/Object;Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;)V

    .line 33
    iput-object v0, p0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->error$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 40
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/verification/R$dimen;->default_margin:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 172
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->updateColor()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$getBackground$p(Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->background:Landroid/graphics/drawable/GradientDrawable;

    return-object p0
.end method

.method public static final synthetic access$getStrokeWidth$p(Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;)I
    .locals 0

    .line 16
    iget p0, p0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->strokeWidth:I

    return p0
.end method

.method public static final synthetic access$updateColor(Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->updateColor()V

    return-void
.end method

.method public static final synthetic access$updateState(Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->updateState()V

    return-void
.end method

.method private final getState()Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$State;
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->state$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$State;

    return-object v0
.end method

.method private final getStrokeColor()I
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->strokeColor$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final setColor(IZ)V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->colorAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    if-nez p2, :cond_1

    .line 71
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->setStrokeColor(I)V

    return-void

    .line 74
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->getStrokeColor()I

    move-result p2

    filled-new-array {p2, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x96

    .line 75
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 76
    new-instance p2, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 79
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 74
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->colorAnimator:Landroid/animation/Animator;

    return-void
.end method

.method private static final setColor$lambda$5$lambda$4(Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->setStrokeColor(I)V

    return-void
.end method

.method private final setState(Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$State;)V
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->state$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setStrokeColor(I)V
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->strokeColor$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final updateColor()V
    .locals 2

    .line 52
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->getState()Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$State;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 55
    sget v0, Lcom/sportsvanced/modules/verification/R$color;->accent:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 54
    :cond_1
    sget v0, Lcom/sportsvanced/modules/verification/R$color;->red:I

    goto :goto_0

    .line 53
    :cond_2
    sget v0, Lcom/sportsvanced/modules/verification/R$color;->grey_D8:I

    .line 57
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->setColor(IZ)V

    return-void
.end method

.method private final updateState()V
    .locals 1

    .line 62
    invoke-virtual {p0}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->getError()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$State;->ERROR:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$State;

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$State;->FOCUSED:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$State;

    goto :goto_0

    .line 64
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$State;->DEFAULT:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$State;

    .line 61
    :goto_0
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->setState(Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$State;)V

    return-void
.end method


# virtual methods
.method public final getError()Z
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->error$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 47
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 48
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->updateState()V

    return-void
.end method

.method public final setError(Z)V
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->error$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
