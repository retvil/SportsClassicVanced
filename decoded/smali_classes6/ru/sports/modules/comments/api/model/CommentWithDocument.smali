.class public final Lru/sports/modules/comments/api/model/CommentWithDocument;
.super Ljava/lang/Object;
.source "CommentWithDocument.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field private final comment:Lru/sports/modules/comments/ui/items/CommentItem;

.field private final document:Lru/sports/modules/core/api/model/Document;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lru/sports/modules/comments/ui/items/CommentItem;Lru/sports/modules/core/api/model/Document;)V
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lru/sports/modules/comments/api/model/CommentWithDocument;->comment:Lru/sports/modules/comments/ui/items/CommentItem;

    .line 8
    iput-object p2, p0, Lru/sports/modules/comments/api/model/CommentWithDocument;->document:Lru/sports/modules/core/api/model/Document;

    return-void
.end method


# virtual methods
.method public final getComment()Lru/sports/modules/comments/ui/items/CommentItem;
    .locals 1

    .line 7
    iget-object v0, p0, Lru/sports/modules/comments/api/model/CommentWithDocument;->comment:Lru/sports/modules/comments/ui/items/CommentItem;

    return-object v0
.end method

.method public final getDocument()Lru/sports/modules/core/api/model/Document;
    .locals 1

    .line 8
    iget-object v0, p0, Lru/sports/modules/comments/api/model/CommentWithDocument;->document:Lru/sports/modules/core/api/model/Document;

    return-object v0
.end method
