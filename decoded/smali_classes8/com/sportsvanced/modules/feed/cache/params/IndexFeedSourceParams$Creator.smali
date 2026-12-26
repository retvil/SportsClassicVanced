.class public final Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams$Creator;
.super Ljava/lang/Object;
.source "IndexFeedSourceParams.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;",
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
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    move-result-object p1

    return-object p1
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;
    .locals 4

    .line 0
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;-><init>(JLjava/lang/String;Z)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams$Creator;->newArray(I)[Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;
    .locals 0

    .line 0
    new-array p1, p1, [Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    return-object p1
.end method
