.class final Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$2;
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
.field final synthetic $adRequestFound:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$2;->$adRequestFound:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$2;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Ljava/lang/Boolean;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$2;->$adRequestFound:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    instance-of p1, p1, Lcom/sportsvanced/modules/core/ui/util/RequestStubViewHolder;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v3

    :goto_1
    iput-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 129
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$2;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$2;->$adRequestFound:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 126
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper$tryGetTargetData$holder$2;->invoke(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
