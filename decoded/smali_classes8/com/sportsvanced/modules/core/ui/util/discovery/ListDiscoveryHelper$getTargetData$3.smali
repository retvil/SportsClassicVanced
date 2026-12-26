.class public final Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "ListDiscoveryHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->getTargetData(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nListDiscoveryHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ListDiscoveryHelper.kt\ncom/sportsvanceds/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,166:1\n81#2:167\n*S KotlinDebug\n*F\n+ 1 ListDiscoveryHelper.kt\ncom/sportsvanceds/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3\n*L\n90#1:167\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;

    .line 80
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method

.method private final onChange()V
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->access$getRecyclerView$p(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;

    .line 81
    new-instance v2, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3$onChange$$inlined$doOnPreDraw$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3$onChange$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)V

    invoke-static {v0, v2}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void
.end method


# virtual methods
.method public onItemRangeChanged(II)V
    .locals 0

    .line 86
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3;->onChange()V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$3;->onChange()V

    return-void
.end method
