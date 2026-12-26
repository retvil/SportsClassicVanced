.class public final Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO$Creator;
.super Ljava/lang/Object;
.source "SeriesItemDTO.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;",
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
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;

    move-result-object p1

    return-object p1
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;
    .locals 7

    .line 0
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-eq v5, v3, :cond_0

    sget-object v6, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v6, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;

    invoke-direct {p1, v1, v0, v2, v4}, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;-><init>(Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;Lcom/sportsvanced/modules/playoff/api/model/SeriesCommandDTO;ILjava/util/List;)V

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO$Creator;->newArray(I)[Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;
    .locals 0

    .line 0
    new-array p1, p1, [Lcom/sportsvanced/modules/playoff/api/model/SeriesItemDTO;

    return-object p1
.end method
