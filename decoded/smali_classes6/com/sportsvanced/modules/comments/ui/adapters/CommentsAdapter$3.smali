.class final synthetic Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "CommentsAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x1

    const-class v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    const-string v4, "onParentClick"

    const-string v5, "onParentClick(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Z"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->onParentClick(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 62
    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$3;->invoke(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
