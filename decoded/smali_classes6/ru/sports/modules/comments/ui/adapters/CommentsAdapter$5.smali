.class final Lru/sports/modules/comments/ui/adapters/CommentsAdapter$5;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentsAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Lru/sports/modules/comments/ui/items/CommentItem;",
        "Lru/sports/modules/core/rate/RateDirection;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $appLink:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lru/sports/modules/core/applinks/core/AppLink;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $commentsSharedViewModel:Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;


# direct methods
.method constructor <init>(Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lru/sports/modules/core/applinks/core/AppLink;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lru/sports/modules/comments/ui/adapters/CommentsAdapter$5;->$commentsSharedViewModel:Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;

    iput-object p2, p0, Lru/sports/modules/comments/ui/adapters/CommentsAdapter$5;->$appLink:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 64
    check-cast p1, Lru/sports/modules/comments/ui/items/CommentItem;

    check-cast p2, Lru/sports/modules/core/rate/RateDirection;

    invoke-virtual {p0, p1, p2}, Lru/sports/modules/comments/ui/adapters/CommentsAdapter$5;->invoke(Lru/sports/modules/comments/ui/items/CommentItem;Lru/sports/modules/core/rate/RateDirection;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lru/sports/modules/comments/ui/items/CommentItem;Lru/sports/modules/core/rate/RateDirection;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lru/sports/modules/comments/ui/adapters/CommentsAdapter$5;->$commentsSharedViewModel:Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;

    iget-object v1, p0, Lru/sports/modules/comments/ui/adapters/CommentsAdapter$5;->$appLink:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/core/applinks/core/AppLink;

    invoke-virtual {v0, p1, p2, v1}, Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;->rate(Lru/sports/modules/comments/ui/items/CommentItem;Lru/sports/modules/core/rate/RateDirection;Lru/sports/modules/core/applinks/core/AppLink;)V

    return-void
.end method
