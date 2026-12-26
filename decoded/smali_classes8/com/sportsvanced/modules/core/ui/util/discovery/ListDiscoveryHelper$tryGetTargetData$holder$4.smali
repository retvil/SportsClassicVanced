.class final Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$4;
.super Lkotlin/jvm/internal/Lambda;
.source "ListDiscoveryHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->tryGetTargetData()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $arrowDirection:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$4;->$arrowDirection:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$4;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Ljava/lang/Boolean;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$4;->$arrowDirection:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$4;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->access$getTargetRect$p(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)Landroid/graphics/Rect;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->getArrowDirection$default(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;Landroid/graphics/Rect;Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 138
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$4;->$arrowDirection:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 136
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$4;->invoke(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
