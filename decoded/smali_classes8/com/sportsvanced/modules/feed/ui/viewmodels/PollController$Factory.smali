.class public interface abstract Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;
.super Ljava/lang/Object;
.source "PollController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract create(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;"
        }
    .end annotation
.end method
