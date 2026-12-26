.class public final Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData$iterator$1;
.super Ljava/lang/Object;
.source "SendBeaconWorkerImpl.kt"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/yandex/android/beacon/BeaconItem;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation


# instance fields
.field final synthetic $it:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lcom/yandex/android/beacon/BeaconItem;",
            ">;"
        }
    .end annotation
.end field

.field private last:Lcom/yandex/android/beacon/BeaconItem;

.field final synthetic this$0:Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;


# direct methods
.method constructor <init>(Ljava/util/Iterator;Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "Lcom/yandex/android/beacon/BeaconItem;",
            ">;",
            "Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData$iterator$1;->$it:Ljava/util/Iterator;

    iput-object p2, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData$iterator$1;->this$0:Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;

    .line 301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData$iterator$1;->$it:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Lcom/yandex/android/beacon/BeaconItem;
    .locals 2

    .line 310
    iget-object v0, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData$iterator$1;->$it:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/android/beacon/BeaconItem;

    .line 311
    iput-object v0, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData$iterator$1;->last:Lcom/yandex/android/beacon/BeaconItem;

    const-string v1, "item"

    .line 312
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 301
    invoke-virtual {p0}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData$iterator$1;->next()Lcom/yandex/android/beacon/BeaconItem;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 316
    iget-object v0, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData$iterator$1;->$it:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 317
    iget-object v0, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData$iterator$1;->this$0:Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;

    invoke-static {v0}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;->access$getDb$p(Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;)Lcom/yandex/android/beacon/SendBeaconDb;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData$iterator$1;->last:Lcom/yandex/android/beacon/BeaconItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yandex/android/beacon/BeaconItem;->asPersistent()Lcom/yandex/android/beacon/BeaconItem$Persistent;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yandex/android/beacon/SendBeaconDb;->remove(Lcom/yandex/android/beacon/BeaconItem$Persistent;)Z

    .line 318
    iget-object v0, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData$iterator$1;->this$0:Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;

    invoke-static {v0}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;->access$updateHasMoreWork(Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;)V

    return-void
.end method
