.class final synthetic Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$10;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "CommentsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/core/ui/util/ListEvent;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x2

    const-class v3, Lcom/sportsvanced/modules/core/ui/util/ListEventKt;

    const-string v4, "notifyListEvent"

    const-string v5, "notifyListEvent(Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/core/ui/util/ListEvent;)V"

    const/4 v6, 0x5

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 149
    check-cast p1, Lcom/sportsvanced/modules/core/ui/util/ListEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$10;->invoke(Lcom/sportsvanced/modules/core/ui/util/ListEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/ui/util/ListEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ListEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 149
    iget-object v0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

    invoke-static {v0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->access$onViewCreated$lambda$7$notifyListEvent(Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;Lcom/sportsvanced/modules/core/ui/util/ListEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
