.class final Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$launch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AbsDiscoveryHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->launch(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $onEnd:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onStart:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$launch$1;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$launch$1;->$onStart:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$launch$1;->$onEnd:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 71
    check-cast p1, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$launch$1;->invoke(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;)V
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$launch$1;->this$0:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->access$getImpl(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;)Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$launch$1;->$onStart:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$launch$1;->$onEnd:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p1, v1, v2}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Impl;->show(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
