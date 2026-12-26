.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory$DefaultImpls;
.super Ljava/lang/Object;
.source "PollController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic create$default(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 107
    sget-object p2, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory$create$1;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory$create$1;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 108
    sget-object p3, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory$create$2;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory$create$2;

    .line 105
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;->create(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: create"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
