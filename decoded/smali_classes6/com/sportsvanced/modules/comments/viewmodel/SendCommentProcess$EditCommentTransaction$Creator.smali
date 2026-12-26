.class public final Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction$Creator;
.super Ljava/lang/Object;
.source "SendCommentProcess.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;",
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
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;

    move-result-object p1

    return-object p1
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;
    .locals 8

    .line 0
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;

    sget-object v1, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    move-object v7, v3

    check-cast v7, Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;->valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    move-result-object p1

    move-object v1, v0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;-><init>(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction$Creator;->newArray(I)[Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;
    .locals 0

    .line 0
    new-array p1, p1, [Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;

    return-object p1
.end method
