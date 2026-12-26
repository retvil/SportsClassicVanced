.class final synthetic Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "CommentOptionsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x2

    const-class v3, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;

    const-string v4, "onOptionClick"

    const-string v5, "onOptionClick(Landroid/view/View;Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 119
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$1;->invoke(Landroid/view/View;Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;

    invoke-static {v0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->access$onOptionClick(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Landroid/view/View;Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;)V

    return-void
.end method
