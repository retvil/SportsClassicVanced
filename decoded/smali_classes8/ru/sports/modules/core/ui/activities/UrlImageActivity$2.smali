.class Lru/sports/modules/core/ui/activities/UrlImageActivity$2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "UrlImageActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/core/ui/activities/UrlImageActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/core/ui/activities/UrlImageActivity;


# direct methods
.method constructor <init>(Lru/sports/modules/core/ui/activities/UrlImageActivity;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/UrlImageActivity$2;->this$0:Lru/sports/modules/core/ui/activities/UrlImageActivity;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 132
    iget-object p1, p0, Lru/sports/modules/core/ui/activities/UrlImageActivity$2;->this$0:Lru/sports/modules/core/ui/activities/UrlImageActivity;

    invoke-static {p1}, Lru/sports/modules/core/ui/activities/UrlImageActivity;->-$$Nest$mtoggleSystemUiVisibility(Lru/sports/modules/core/ui/activities/UrlImageActivity;)V

    const/4 p1, 0x1

    return p1
.end method
