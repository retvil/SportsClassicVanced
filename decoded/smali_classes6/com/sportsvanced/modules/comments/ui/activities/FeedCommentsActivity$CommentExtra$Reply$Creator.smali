.class public final Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply$Creator;
.super Ljava/lang/Object;
.source "FeedCommentsActivity.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;

    move-result-object p1

    return-object p1
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;
    .locals 2

    .line 0
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;-><init>(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply$Creator;->newArray(I)[Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;
    .locals 0

    .line 0
    new-array p1, p1, [Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;

    return-object p1
.end method
