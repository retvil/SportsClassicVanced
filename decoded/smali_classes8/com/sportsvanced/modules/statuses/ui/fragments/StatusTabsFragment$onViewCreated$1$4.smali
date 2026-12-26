.class final synthetic Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$4;
.super Ljava/lang/Object;
.source "StatusTabsFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$Callback;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic $tmp0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$4;->$tmp0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$Callback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$4;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Function<",
            "*>;"
        }
    .end annotation

    .line 0
    new-instance v7, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$4;->$tmp0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;

    const-class v3, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;

    const-string v4, "trackTabSelection"

    const-string v5, "trackTabSelection(IZ)V"

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7
.end method

.method public final hashCode()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$4;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final onPageOpened(IZ)V
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$4;->$tmp0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;

    invoke-static {v0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->access$trackTabSelection(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;IZ)V

    return-void
.end method
