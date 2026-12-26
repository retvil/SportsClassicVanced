.class public final Lcom/sportsvanced/modules/comments/model/CommentTree;
.super Ljava/lang/Object;
.source "CommentTree.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/comments/model/CommentTree;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final commentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final miniDoc:Lcom/sportsvanced/modules/comments/model/MiniDoc;

.field private final parentComment:Lcom/sportsvanced/modules/comments/model/ParentComment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/model/CommentTree$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/model/CommentTree$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/model/CommentTree;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/comments/model/MiniDoc;Lcom/sportsvanced/modules/comments/model/ParentComment;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/model/MiniDoc;",
            "Lcom/sportsvanced/modules/comments/model/ParentComment;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "commentList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/model/CommentTree;->miniDoc:Lcom/sportsvanced/modules/comments/model/MiniDoc;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/model/CommentTree;->parentComment:Lcom/sportsvanced/modules/comments/model/ParentComment;

    .line 15
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/model/CommentTree;->commentList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/comments/model/CommentTree;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/comments/model/CommentTree;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/model/CommentTree;->miniDoc:Lcom/sportsvanced/modules/comments/model/MiniDoc;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/model/CommentTree;->miniDoc:Lcom/sportsvanced/modules/comments/model/MiniDoc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/model/CommentTree;->parentComment:Lcom/sportsvanced/modules/comments/model/ParentComment;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/model/CommentTree;->parentComment:Lcom/sportsvanced/modules/comments/model/ParentComment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/model/CommentTree;->commentList:Ljava/util/List;

    iget-object p1, p1, Lcom/sportsvanced/modules/comments/model/CommentTree;->commentList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCommentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/CommentTree;->commentList:Ljava/util/List;

    return-object v0
.end method

.method public final getMiniDoc()Lcom/sportsvanced/modules/comments/model/MiniDoc;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/CommentTree;->miniDoc:Lcom/sportsvanced/modules/comments/model/MiniDoc;

    return-object v0
.end method

.method public final getParentComment()Lcom/sportsvanced/modules/comments/model/ParentComment;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/CommentTree;->parentComment:Lcom/sportsvanced/modules/comments/model/ParentComment;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/CommentTree;->miniDoc:Lcom/sportsvanced/modules/comments/model/MiniDoc;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/model/MiniDoc;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/model/CommentTree;->parentComment:Lcom/sportsvanced/modules/comments/model/ParentComment;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/model/ParentComment;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/model/CommentTree;->commentList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/CommentTree;->miniDoc:Lcom/sportsvanced/modules/comments/model/MiniDoc;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/model/CommentTree;->parentComment:Lcom/sportsvanced/modules/comments/model/ParentComment;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/model/CommentTree;->commentList:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CommentTree(miniDoc="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parentComment="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commentList="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/CommentTree;->miniDoc:Lcom/sportsvanced/modules/comments/model/MiniDoc;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/comments/model/MiniDoc;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/CommentTree;->parentComment:Lcom/sportsvanced/modules/comments/model/ParentComment;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/comments/model/ParentComment;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/model/CommentTree;->commentList:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
