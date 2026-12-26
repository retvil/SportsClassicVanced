.class final Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AbsCommentsTwoTierSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->showMoreChildren(Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $moreItem:Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$2;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$2;->$moreItem:Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 168
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    .line 169
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$2;->this$0:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->access$getLoadingThreads$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;)Ljava/util/HashSet;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$2;->$moreItem:Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;->getThreadId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
