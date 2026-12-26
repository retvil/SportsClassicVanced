.class public final Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction$Creator;
.super Ljava/lang/Object;
.source "SendCommentProcess.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;",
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
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    move-result-object p1

    return-object p1
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;
    .locals 16

    .line 0
    move-object/from16 v0, p1

    const-string v1, "parcel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    sget-object v2, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v7, 0x0

    if-nez v2, :cond_0

    move-object v2, v7

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    move-object v8, v2

    check-cast v8, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1

    move-object v2, v7

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    move-object v9, v2

    check-cast v9, Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;->valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/sportsvanced/modules/comments/model/DonationOrder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    move-object v12, v7

    check-cast v12, Lcom/sportsvanced/modules/comments/model/DonationOrder;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;->valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_3

    move v15, v7

    goto :goto_3

    :cond_3
    move v15, v14

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4

    move v14, v7

    :cond_4
    move-object v2, v1

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move v13, v15

    invoke-direct/range {v2 .. v14}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;-><init>(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Ljava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/DonationOrder;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;ZZ)V

    return-object v1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction$Creator;->newArray(I)[Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;
    .locals 0

    .line 0
    new-array p1, p1, [Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    return-object p1
.end method
