.class final Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;
.super Ljava/lang/Object;
.source "SendCommentProcess.kt"

# interfaces
.implements Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "EditCommentTransaction"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private antiHateCheckData:Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;

.field private comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

.field private final params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

.field private final parentId:Ljava/lang/String;

.field private state:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

.field private text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 449
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    .line 450
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    .line 451
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->text:Ljava/lang/String;

    .line 453
    iput-object p4, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->parentId:Ljava/lang/String;

    .line 454
    iput-object p5, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->antiHateCheckData:Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;

    .line 455
    iput-object p6, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->state:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    .line 458
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 453
    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getParentStrId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v7, p5

    :goto_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    .line 455
    sget-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;->NOT_FINISHED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    move-object v8, v0

    goto :goto_3

    :cond_3
    move-object v8, p6

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 448
    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;-><init>(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getAntiHateCheckData()Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;
    .locals 1

    .line 454
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->antiHateCheckData:Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;

    return-object v0
.end method

.method public getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;
    .locals 1

    .line 450
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    return-object v0
.end method

.method public getParams()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;
    .locals 1

    .line 449
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    return-object v0
.end method

.method public getParentId()Ljava/lang/String;
    .locals 1

    .line 453
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->parentId:Ljava/lang/String;

    return-object v0
.end method

.method public getState()Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;
    .locals 1

    .line 455
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->state:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 451
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->text:Ljava/lang/String;

    return-object v0
.end method

.method public setAntiHateCheckData(Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;)V
    .locals 0

    .line 454
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->antiHateCheckData:Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;

    return-void
.end method

.method public setComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 0

    .line 450
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    return-void
.end method

.method public setState(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->state:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->text:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->parentId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->antiHateCheckData:Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->state:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
