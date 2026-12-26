.class public final Lcom/yandex/div/core/timer/TimerController$onTick$$inlined$executeOnMainThread$1;
.super Ljava/lang/Object;
.source "UiThreadHandler.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/timer/TimerController;->onTick(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUiThreadHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UiThreadHandler.kt\ncom/yandex/div/internal/util/UiThreadHandler$executeOnMainThread$1\n+ 2 TimerController.kt\ncom/yandex/div/core/timer/TimerController\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,57:1\n89#2:58\n90#2:60\n91#2:62\n92#2:64\n1855#3:59\n1856#3:63\n1#4:61\n*S KotlinDebug\n*F\n+ 1 TimerController.kt\ncom/yandex/div/core/timer/TimerController\n*L\n89#1:59\n89#1:63\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/timer/TimerController;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/timer/TimerController;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/timer/TimerController$onTick$$inlined$executeOnMainThread$1;->this$0:Lcom/yandex/div/core/timer/TimerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 89
    iget-object v0, p0, Lcom/yandex/div/core/timer/TimerController$onTick$$inlined$executeOnMainThread$1;->this$0:Lcom/yandex/div/core/timer/TimerController;

    invoke-static {v0}, Lcom/yandex/div/core/timer/TimerController;->access$getTickActions$p(Lcom/yandex/div/core/timer/TimerController;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivAction;

    .line 90
    iget-object v2, p0, Lcom/yandex/div/core/timer/TimerController$onTick$$inlined$executeOnMainThread$1;->this$0:Lcom/yandex/div/core/timer/TimerController;

    invoke-static {v2}, Lcom/yandex/div/core/timer/TimerController;->access$getDiv2View$p(Lcom/yandex/div/core/timer/TimerController;)Lcom/yandex/div/core/view2/Div2View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/yandex/div/core/timer/TimerController$onTick$$inlined$executeOnMainThread$1;->this$0:Lcom/yandex/div/core/timer/TimerController;

    invoke-static {v3}, Lcom/yandex/div/core/timer/TimerController;->access$getDivActionHandler$p(Lcom/yandex/div/core/timer/TimerController;)Lcom/yandex/div/core/DivActionHandler;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
