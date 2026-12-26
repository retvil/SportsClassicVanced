.class public final Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "ProfileFeedCommentItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final comment:Lru/sports/modules/comments/api/model/CommentWithDocument;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;->Companion:Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem$Companion;

    .line 21
    sget v0, Lru/sports/modules/profile/R$layout;->item_profile_feed_comment:I

    sput v0, Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/comments/api/model/CommentWithDocument;)V
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    .line 9
    iput-object p1, p0, Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;->comment:Lru/sports/modules/comments/api/model/CommentWithDocument;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 8
    sget v0, Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;->areContentsTheSame(Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;->comment:Lru/sports/modules/comments/api/model/CommentWithDocument;

    invoke-virtual {v0}, Lru/sports/modules/comments/api/model/CommentWithDocument;->getComment()Lru/sports/modules/comments/ui/items/CommentItem;

    move-result-object v0

    iget-object p1, p1, Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;->comment:Lru/sports/modules/comments/api/model/CommentWithDocument;

    invoke-virtual {p1}, Lru/sports/modules/comments/api/model/CommentWithDocument;->getComment()Lru/sports/modules/comments/ui/items/CommentItem;

    move-result-object p1

    invoke-virtual {v0, p1}, Lru/sports/modules/comments/ui/items/CommentItem;->areContentsTheSame(Lru/sports/modules/comments/ui/items/CommentItem;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;->areItemsTheSame(Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;->comment:Lru/sports/modules/comments/api/model/CommentWithDocument;

    invoke-virtual {v0}, Lru/sports/modules/comments/api/model/CommentWithDocument;->getComment()Lru/sports/modules/comments/ui/items/CommentItem;

    move-result-object v0

    iget-object p1, p1, Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;->comment:Lru/sports/modules/comments/api/model/CommentWithDocument;

    invoke-virtual {p1}, Lru/sports/modules/comments/api/model/CommentWithDocument;->getComment()Lru/sports/modules/comments/ui/items/CommentItem;

    move-result-object p1

    invoke-virtual {v0, p1}, Lru/sports/modules/comments/ui/items/CommentItem;->areItemsTheSame(Lru/sports/modules/comments/ui/items/CommentItem;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;->getChangePayload(Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lru/sports/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getComment()Lru/sports/modules/comments/api/model/CommentWithDocument;
    .locals 1

    .line 9
    iget-object v0, p0, Lru/sports/modules/profile/ui/items/feed/ProfileFeedCommentItem;->comment:Lru/sports/modules/comments/api/model/CommentWithDocument;

    return-object v0
.end method
