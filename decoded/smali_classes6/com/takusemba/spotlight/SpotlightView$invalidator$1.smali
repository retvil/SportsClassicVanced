.class final Lcom/takusemba/spotlight/SpotlightView$invalidator$1;
.super Ljava/lang/Object;
.source "SpotlightView.kt"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/takusemba/spotlight/SpotlightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/takusemba/spotlight/SpotlightView;


# direct methods
.method constructor <init>(Lcom/takusemba/spotlight/SpotlightView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/takusemba/spotlight/SpotlightView$invalidator$1;->this$0:Lcom/takusemba/spotlight/SpotlightView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 43
    iget-object p1, p0, Lcom/takusemba/spotlight/SpotlightView$invalidator$1;->this$0:Lcom/takusemba/spotlight/SpotlightView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
