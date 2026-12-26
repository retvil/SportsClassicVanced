.class public final Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3$onChange$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3;->onChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnPreDraw$1\n+ 2 ListDiscoveryHelper.kt\ncom/sportsvanceds/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3\n*L\n1#1,414:1\n91#2,4:415\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_doOnPreDraw:Landroid/view/View;

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3$onChange$$inlined$doOnPreDraw$1;->$this_doOnPreDraw:Landroid/view/View;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3$onChange$$inlined$doOnPreDraw$1;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 415
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3$onChange$$inlined$doOnPreDraw$1;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->access$getRecyclerView$p(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3$onChange$1$1;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3$onChange$$inlined$doOnPreDraw$1;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3$onChange$1$1;-><init>(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;)Z

    :cond_0
    return-void
.end method
