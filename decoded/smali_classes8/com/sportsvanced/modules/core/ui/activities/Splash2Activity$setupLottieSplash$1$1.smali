.class public final Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$setupLottieSplash$1$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Splash2Activity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->setupLottieSplash()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$setupLottieSplash$1$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;

    .line 107
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$setupLottieSplash$1$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->access$getVm(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->onLottieAnimationEnd()V

    return-void
.end method
