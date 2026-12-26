.class public final Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;
.super Ljava/lang/Object;
.source "CommentInputState.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RelatedComment"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

.field private final edit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Z)V
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    .line 137
    iput-boolean p2, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->edit:Z

    return-void
.end method


# virtual methods
.method public final component1()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->edit:Z

    return v0
.end method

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
    instance-of v1, p1, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->edit:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->edit:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    return-object v0
.end method

.method public final getEdit()Z
    .locals 1

    .line 137
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->edit:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->edit:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->edit:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RelatedComment(comment="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", edit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->edit:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
