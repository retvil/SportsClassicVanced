.class final Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/SynchronizedScrollView$SynchRegisterer;
.super Ljava/lang/Object;
.source "SynchronizedScrollView.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/SynchronizedScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SynchRegisterer"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/SynchronizedScrollView;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/SynchronizedScrollView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/SynchronizedScrollView$SynchRegisterer;->this$0:Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/SynchronizedScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/SynchronizedScrollView$SynchRegisterer;->this$0:Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/SynchronizedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 49
    sget-object v0, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;->INSTANCE:Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;

    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/SynchronizedScrollView$SynchRegisterer;->this$0:Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/SynchronizedScrollView;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;->register(Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer$Synchronizable;)V

    return-void
.end method
