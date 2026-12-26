.class public final Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;
.super Ljava/lang/Object;
.source "FeedCommentsActivity.kt"

# interfaces
.implements Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reply"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 250
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
