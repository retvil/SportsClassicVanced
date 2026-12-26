.class final Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;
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
    name = "CreateCommentTransaction"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private antiHateCheckData:Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;

.field private comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

.field private customerKey:Ljava/lang/String;

.field private donationCancelled:Z

.field private donationRubles:I

.field private order:Lcom/sportsvanced/modules/comments/model/DonationOrder;

.field private final params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

.field private final parentId:Ljava/lang/String;

.field private paymentChecked:Z

.field private paymentState:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;

.field private state:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

.field private text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Ljava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/DonationOrder;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;ZZ)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentState"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 431
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    .line 432
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->text:Ljava/lang/String;

    .line 433
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->parentId:Ljava/lang/String;

    .line 434
    iput p4, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->donationRubles:I

    .line 436
    iput-object p5, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    .line 437
    iput-object p6, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->antiHateCheckData:Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;

    .line 438
    iput-object p7, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->state:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    .line 440
    iput-object p8, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->customerKey:Ljava/lang/String;

    .line 441
    iput-object p9, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->order:Lcom/sportsvanced/modules/comments/model/DonationOrder;

    .line 442
    iput-object p10, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->paymentState:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    .line 443
    iput-boolean p11, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->paymentChecked:Z

    .line 444
    iput-boolean p12, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->donationCancelled:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Ljava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/DonationOrder;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    .line 438
    sget-object v1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;->NOT_FINISHED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    .line 442
    sget-object v1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;->NOT_FINISHED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    move-object v13, v1

    goto :goto_5

    :cond_5
    move-object/from16 v13, p10

    :goto_5
    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    move v14, v2

    goto :goto_6

    :cond_6
    move/from16 v14, p11

    :goto_6
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_7

    move v15, v2

    goto :goto_7

    :cond_7
    move/from16 v15, p12

    :goto_7
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    .line 430
    invoke-direct/range {v3 .. v15}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;-><init>(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Ljava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/DonationOrder;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;ZZ)V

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

    .line 437
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->antiHateCheckData:Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;

    return-object v0
.end method

.method public getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;
    .locals 1

    .line 436
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    return-object v0
.end method

.method public final getCustomerKey()Ljava/lang/String;
    .locals 1

    .line 440
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->customerKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getDonationCancelled()Z
    .locals 1

    .line 444
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->donationCancelled:Z

    return v0
.end method

.method public final getDonationRubles()I
    .locals 1

    .line 434
    iget v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->donationRubles:I

    return v0
.end method

.method public final getOrder()Lcom/sportsvanced/modules/comments/model/DonationOrder;
    .locals 1

    .line 441
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->order:Lcom/sportsvanced/modules/comments/model/DonationOrder;

    return-object v0
.end method

.method public getParams()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;
    .locals 1

    .line 431
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    return-object v0
.end method

.method public getParentId()Ljava/lang/String;
    .locals 1

    .line 433
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->parentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentChecked()Z
    .locals 1

    .line 443
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->paymentChecked:Z

    return v0
.end method

.method public final getPaymentState()Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;
    .locals 1

    .line 442
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->paymentState:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    return-object v0
.end method

.method public getState()Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;
    .locals 1

    .line 438
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->state:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 432
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->text:Ljava/lang/String;

    return-object v0
.end method

.method public setAntiHateCheckData(Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;)V
    .locals 0

    .line 437
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->antiHateCheckData:Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;

    return-void
.end method

.method public setComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 0

    .line 436
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    return-void
.end method

.method public final setCustomerKey(Ljava/lang/String;)V
    .locals 0

    .line 440
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->customerKey:Ljava/lang/String;

    return-void
.end method

.method public final setDonationCancelled(Z)V
    .locals 0

    .line 444
    iput-boolean p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->donationCancelled:Z

    return-void
.end method

.method public final setDonationRubles(I)V
    .locals 0

    .line 434
    iput p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->donationRubles:I

    return-void
.end method

.method public final setOrder(Lcom/sportsvanced/modules/comments/model/DonationOrder;)V
    .locals 0

    .line 441
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->order:Lcom/sportsvanced/modules/comments/model/DonationOrder;

    return-void
.end method

.method public final setPaymentChecked(Z)V
    .locals 0

    .line 443
    iput-boolean p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->paymentChecked:Z

    return-void
.end method

.method public final setPaymentState(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->paymentState:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    return-void
.end method

.method public setState(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->state:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->text:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->parentId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->donationRubles:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->antiHateCheckData:Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->state:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->customerKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->order:Lcom/sportsvanced/modules/comments/model/DonationOrder;

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/comments/model/DonationOrder;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->paymentState:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->paymentChecked:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->donationCancelled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
