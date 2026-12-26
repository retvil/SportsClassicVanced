.class public final Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "ListDiscoveryHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->getTargetData(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$1;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;

    .line 71
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$1;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->access$setScrolling$p(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;Z)V

    .line 74
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$getTargetData$1;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->access$tryGetTargetData(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)Z

    return-void
.end method
