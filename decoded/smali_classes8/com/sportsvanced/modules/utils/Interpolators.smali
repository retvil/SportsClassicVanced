.class public final Lcom/sportsvanced/modules/utils/Interpolators;
.super Ljava/lang/Object;
.source "Interpolators.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/utils/Interpolators;

.field private static final accelerate:Landroid/view/animation/AccelerateInterpolator;

.field private static final argbEvaluator:Landroid/animation/ArgbEvaluator;

.field private static final decelerate:Landroid/view/animation/DecelerateInterpolator;

.field private static final overshoot:Landroid/view/animation/OvershootInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sportsvanced/modules/utils/Interpolators;

    invoke-direct {v0}, Lcom/sportsvanced/modules/utils/Interpolators;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/utils/Interpolators;->INSTANCE:Lcom/sportsvanced/modules/utils/Interpolators;

    .line 9
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/utils/Interpolators;->decelerate:Landroid/view/animation/DecelerateInterpolator;

    .line 10
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/utils/Interpolators;->accelerate:Landroid/view/animation/AccelerateInterpolator;

    .line 11
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/utils/Interpolators;->overshoot:Landroid/view/animation/OvershootInterpolator;

    .line 12
    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/utils/Interpolators;->argbEvaluator:Landroid/animation/ArgbEvaluator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAccelerate()Landroid/view/animation/AccelerateInterpolator;
    .locals 1

    .line 10
    sget-object v0, Lcom/sportsvanced/modules/utils/Interpolators;->accelerate:Landroid/view/animation/AccelerateInterpolator;

    return-object v0
.end method

.method public final getArgbEvaluator()Landroid/animation/ArgbEvaluator;
    .locals 1

    .line 12
    sget-object v0, Lcom/sportsvanced/modules/utils/Interpolators;->argbEvaluator:Landroid/animation/ArgbEvaluator;

    return-object v0
.end method

.method public final getDecelerate()Landroid/view/animation/DecelerateInterpolator;
    .locals 1

    .line 9
    sget-object v0, Lcom/sportsvanced/modules/utils/Interpolators;->decelerate:Landroid/view/animation/DecelerateInterpolator;

    return-object v0
.end method

.method public final getOvershoot()Landroid/view/animation/OvershootInterpolator;
    .locals 1

    .line 11
    sget-object v0, Lcom/sportsvanced/modules/utils/Interpolators;->overshoot:Landroid/view/animation/OvershootInterpolator;

    return-object v0
.end method
