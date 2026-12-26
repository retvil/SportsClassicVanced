.class public final Lcom/sportsvanced/modules/utils/ui/ViewUtils$hideSlowly$1;
.super Lcom/sportsvanced/modules/utils/ui/animation/SimpleAnimationListener;
.source "ViewUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideSlowly(Landroid/content/Context;[Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $view:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/utils/ui/ViewUtils$hideSlowly$1;->$view:Landroid/view/View;

    .line 109
    invoke-direct {p0}, Lcom/sportsvanced/modules/utils/ui/animation/SimpleAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iget-object p1, p0, Lcom/sportsvanced/modules/utils/ui/ViewUtils$hideSlowly$1;->$view:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
