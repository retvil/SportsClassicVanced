.class public final Lcom/sportsvanced/modules/comments/model/CommentsMode$FixedIds$Creator;
.super Ljava/lang/Object;
.source "CommentsMode.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/model/CommentsMode$FixedIds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/comments/model/CommentsMode$FixedIds;",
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
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/model/CommentsMode$FixedIds$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/comments/model/CommentsMode$FixedIds;

    move-result-object p1

    return-object p1
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/comments/model/CommentsMode$FixedIds;
    .locals 1

    .line 0
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/comments/model/CommentsMode$FixedIds;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/comments/model/CommentsMode$FixedIds;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/model/CommentsMode$FixedIds$Creator;->newArray(I)[Lcom/sportsvanced/modules/comments/model/CommentsMode$FixedIds;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/sportsvanced/modules/comments/model/CommentsMode$FixedIds;
    .locals 0

    .line 0
    new-array p1, p1, [Lcom/sportsvanced/modules/comments/model/CommentsMode$FixedIds;

    return-object p1
.end method
