.class public final Lcom/takusemba/spotlight/shape/Circle$Companion;
.super Ljava/lang/Object;
.source "Circle.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/takusemba/spotlight/shape/Circle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/takusemba/spotlight/shape/Circle$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT_DURATION()J
    .locals 2

    .line 25
    invoke-static {}, Lcom/takusemba/spotlight/shape/Circle;->access$getDEFAULT_DURATION$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDEFAULT_INTERPOLATOR()Landroid/view/animation/DecelerateInterpolator;
    .locals 1

    .line 27
    invoke-static {}, Lcom/takusemba/spotlight/shape/Circle;->access$getDEFAULT_INTERPOLATOR$cp()Landroid/view/animation/DecelerateInterpolator;

    move-result-object v0

    return-object v0
.end method
