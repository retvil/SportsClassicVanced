.class Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$1;
.super Ljava/lang/Object;
.source "UrlImageActivity.java"

# interfaces
.implements Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCenterChanged(Landroid/graphics/PointF;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onScaleChanged(FI)V
    .locals 0

    .line 106
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->-$$Nest$fgetsystemUiVisibile(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->-$$Nest$mhideSystemUi(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;)V

    :cond_0
    return-void
.end method
