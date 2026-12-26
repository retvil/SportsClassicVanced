.class final Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall$chainId$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ApiMethodPriorityChainCall.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;-><init>(Lcom/vk/api/sdk/VKApiManager;Lcom/vk/api/sdk/chain/ChainCall;Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall<",
            "TT;>;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall$chainId$2;->this$0:Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall$chainId$2;->this$0:Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;

    invoke-static {v0}, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;->access$getPriorityBackoff$p(Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall;)Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    move-result-object v0

    invoke-interface {v0}, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;->newId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/vk/api/sdk/chain/ApiMethodPriorityChainCall$chainId$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
