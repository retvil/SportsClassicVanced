.class public final Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "ProfileFeedCommentItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final comment:Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem$Companion;

    .line 21
    sget v0, Lcom/sportsvanced/modules/profile/R$layout;->item_profile_feed_comment:I

    sput v0, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;)V
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;->comment:Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 8
    sget v0, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;->areContentsTheSame(Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;->comment:Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v0

    iget-object p1, p1, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;->comment:Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->areContentsTheSame(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;->areItemsTheSame(Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;->comment:Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v0

    iget-object p1, p1, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;->comment:Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->areItemsTheSame(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;->getChangePayload(Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getComment()Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/feed/ProfileFeedCommentItem;->comment:Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;

    return-object v0
.end method
