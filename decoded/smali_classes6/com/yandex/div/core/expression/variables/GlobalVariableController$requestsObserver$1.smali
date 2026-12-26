.class final Lcom/yandex/div/core/expression/variables/GlobalVariableController$requestsObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "GlobalVariableController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/expression/variables/GlobalVariableController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlobalVariableController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlobalVariableController.kt\ncom/yandex/div/core/expression/variables/GlobalVariableController$requestsObserver$1\n+ 2 SynchronizedList.kt\ncom/yandex/div/internal/util/SynchronizedList\n+ 3 SynchronizedList.kt\ncom/yandex/div/internal/util/SynchronizedList$forEachAnd$1\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,133:1\n35#2,11:134\n46#2,3:146\n49#2:151\n40#3:145\n1855#4,2:149\n*S KotlinDebug\n*F\n+ 1 GlobalVariableController.kt\ncom/yandex/div/core/expression/variables/GlobalVariableController$requestsObserver$1\n*L\n37#1:134,11\n37#1:146,3\n37#1:151\n37#1:145\n37#1:149,2\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/expression/variables/GlobalVariableController;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/expression/variables/GlobalVariableController;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/expression/variables/GlobalVariableController$requestsObserver$1;->this$0:Lcom/yandex/div/core/expression/variables/GlobalVariableController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 36
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/expression/variables/GlobalVariableController$requestsObserver$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    const-string v0, "variableName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/yandex/div/core/expression/variables/GlobalVariableController$requestsObserver$1;->this$0:Lcom/yandex/div/core/expression/variables/GlobalVariableController;

    invoke-static {v0}, Lcom/yandex/div/core/expression/variables/GlobalVariableController;->access$getExternalVariableRequestObservers$p(Lcom/yandex/div/core/expression/variables/GlobalVariableController;)Lcom/yandex/div/internal/util/SynchronizedList;

    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/yandex/div/internal/util/SynchronizedList;->getList()Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    .line 44
    :try_start_0
    invoke-virtual {v0}, Lcom/yandex/div/internal/util/SynchronizedList;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit v1

    if-eqz v0, :cond_0

    .line 48
    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 48
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 37
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 43
    monitor-exit v1

    throw p1
.end method
