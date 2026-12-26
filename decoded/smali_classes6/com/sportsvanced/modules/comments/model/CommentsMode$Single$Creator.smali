.class public final Lcom/sportsvanced/modules/comments/model/CommentsMode$Single$Creator;
.super Ljava/lang/Object;
.source "CommentsMode.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/model/CommentsMode$Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/comments/model/CommentsMode$Single;",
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
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/model/CommentsMode$Single$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/comments/model/CommentsMode$Single;

    move-result-object p1

    return-object p1
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/comments/model/CommentsMode$Single;
    .locals 3

    .line 0
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Single;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/core/api/model/CommentTier;->valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object p1

    :goto_0
    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/comments/model/CommentsMode$Single;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/model/CommentsMode$Single$Creator;->newArray(I)[Lcom/sportsvanced/modules/comments/model/CommentsMode$Single;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/sportsvanced/modules/comments/model/CommentsMode$Single;
    .locals 0

    .line 0
    new-array p1, p1, [Lcom/sportsvanced/modules/comments/model/CommentsMode$Single;

    return-object p1
.end method
