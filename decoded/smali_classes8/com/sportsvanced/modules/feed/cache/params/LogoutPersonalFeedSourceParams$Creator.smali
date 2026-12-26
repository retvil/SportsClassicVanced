.class public final Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams$Creator;
.super Ljava/lang/Object;
.source "LogoutPersonalFeedSourceParams.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;",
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
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;

    move-result-object p1

    return-object p1
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;
    .locals 6

    .line 0
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-eq v3, v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    new-instance p1, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;

    invoke-direct {p1, v1, v2}, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;-><init>(Ljava/util/List;Z)V

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams$Creator;->newArray(I)[Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;
    .locals 0

    .line 0
    new-array p1, p1, [Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;

    return-object p1
.end method
