.class final Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$container$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AbsDiscoveryHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;-><init>(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$container$2;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/ViewGroup;
    .locals 3

    .line 104
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->Companion:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$container$2;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->access$getFragment$p(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$container$2;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-static {v2}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->access$getActivity$p(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;->access$getContainer(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 103
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl$container$2;->invoke()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method
