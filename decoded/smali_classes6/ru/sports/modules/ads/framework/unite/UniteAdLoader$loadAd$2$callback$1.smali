.class public final Lru/sports/modules/ads/framework/unite/UniteAdLoader$loadAd$2$callback$1;
.super Ljava/lang/Object;
.source "UniteAdLoader.kt"

# interfaces
.implements Lru/sports/modules/ads/framework/unite/LoadingAdScope$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/ads/framework/unite/UniteAdLoader$loadAd$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "Lru/sports/modules/ads/framework/unite/item/UniteAdItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lru/sports/modules/ads/framework/unite/UniteAdLoader;


# direct methods
.method constructor <init>(Lru/sports/modules/ads/framework/unite/UniteAdLoader;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/ads/framework/unite/UniteAdLoader;",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lru/sports/modules/ads/framework/unite/item/UniteAdItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/sports/modules/ads/framework/unite/UniteAdLoader$loadAd$2$callback$1;->this$0:Lru/sports/modules/ads/framework/unite/UniteAdLoader;

    iput-object p2, p0, Lru/sports/modules/ads/framework/unite/UniteAdLoader$loadAd$2$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lru/sports/modules/ads/framework/unite/UniteAdLoader$loadAd$2$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onAdLoaded(ILru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;Lru/sports/modules/ads/framework/unite/item/UniteAdItem;)V
    .locals 0

    const-string p1, "requestItem"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adItem"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object p1, p0, Lru/sports/modules/ads/framework/unite/UniteAdLoader$loadAd$2$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {p1, p3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onFetchStarted(Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;I)V
    .locals 1

    const-string v0, "requestItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lru/sports/modules/ads/framework/unite/UniteAdLoader$loadAd$2$callback$1;->this$0:Lru/sports/modules/ads/framework/unite/UniteAdLoader;

    invoke-static {v0, p1, p2}, Lru/sports/modules/ads/framework/unite/UniteAdLoader;->access$trackRequest(Lru/sports/modules/ads/framework/unite/UniteAdLoader;Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;I)V

    return-void
.end method
