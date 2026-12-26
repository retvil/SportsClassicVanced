.class final Lru/sports/modules/comments/ui/adapters/CommentsAdapter$4;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentsAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/comments/ui/adapters/CommentsAdapter;-><init>(Landroidx/fragment/app/Fragment;Lru/sports/modules/comments/viewmodel/CommentsViewModel;Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/sports/modules/comments/ui/items/CommentItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $commentsViewModel:Lru/sports/modules/comments/viewmodel/CommentsViewModel;


# direct methods
.method constructor <init>(Lru/sports/modules/comments/viewmodel/CommentsViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/comments/ui/adapters/CommentsAdapter$4;->$commentsViewModel:Lru/sports/modules/comments/viewmodel/CommentsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 63
    check-cast p1, Lru/sports/modules/comments/ui/items/CommentItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/comments/ui/adapters/CommentsAdapter$4;->invoke(Lru/sports/modules/comments/ui/items/CommentItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lru/sports/modules/comments/ui/items/CommentItem;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object p1, p0, Lru/sports/modules/comments/ui/adapters/CommentsAdapter$4;->$commentsViewModel:Lru/sports/modules/comments/viewmodel/CommentsViewModel;

    invoke-virtual {p1}, Lru/sports/modules/comments/viewmodel/CommentsViewModel;->onBlacklistedClick()V

    return-void
.end method
