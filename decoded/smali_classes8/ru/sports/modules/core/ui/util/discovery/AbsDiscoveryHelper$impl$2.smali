.class final Lru/sports/modules/core/ui/util/discovery/AbsDiscoveryHelper$impl$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AbsDiscoveryHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/core/ui/util/discovery/AbsDiscoveryHelper;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lru/sports/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/core/ui/util/discovery/AbsDiscoveryHelper;


# direct methods
.method constructor <init>(Lru/sports/modules/core/ui/util/discovery/AbsDiscoveryHelper;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/core/ui/util/discovery/AbsDiscoveryHelper$impl$2;->this$0:Lru/sports/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 43
    invoke-virtual {p0}, Lru/sports/modules/core/ui/util/discovery/AbsDiscoveryHelper$impl$2;->invoke()Lru/sports/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lru/sports/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;
    .locals 2

    .line 43
    new-instance v0, Lru/sports/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;

    iget-object v1, p0, Lru/sports/modules/core/ui/util/discovery/AbsDiscoveryHelper$impl$2;->this$0:Lru/sports/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-direct {v0, v1}, Lru/sports/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;-><init>(Lru/sports/modules/core/ui/util/discovery/AbsDiscoveryHelper;)V

    return-object v0
.end method
