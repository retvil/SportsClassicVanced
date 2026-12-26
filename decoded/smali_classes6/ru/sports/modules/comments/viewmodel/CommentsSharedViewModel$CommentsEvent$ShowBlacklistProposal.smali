.class public final Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ShowBlacklistProposal;
.super Ljava/lang/Object;
.source "CommentsSharedViewModel.kt"

# interfaces
.implements Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowBlacklistProposal"
.end annotation


# instance fields
.field private final appLink:Lru/sports/modules/core/applinks/core/AppLink;

.field private final comment:Lru/sports/modules/comments/ui/items/CommentItem;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lru/sports/modules/comments/ui/items/CommentItem;Lru/sports/modules/core/applinks/core/AppLink;)V
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226
    iput-object p1, p0, Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ShowBlacklistProposal;->comment:Lru/sports/modules/comments/ui/items/CommentItem;

    .line 227
    iput-object p2, p0, Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ShowBlacklistProposal;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    return-void
.end method


# virtual methods
.method public final getAppLink()Lru/sports/modules/core/applinks/core/AppLink;
    .locals 1

    .line 227
    iget-object v0, p0, Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ShowBlacklistProposal;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getComment()Lru/sports/modules/comments/ui/items/CommentItem;
    .locals 1

    .line 226
    iget-object v0, p0, Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ShowBlacklistProposal;->comment:Lru/sports/modules/comments/ui/items/CommentItem;

    return-object v0
.end method
