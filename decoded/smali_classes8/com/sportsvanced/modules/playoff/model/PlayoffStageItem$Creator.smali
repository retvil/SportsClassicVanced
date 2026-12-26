.class public final Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem$Creator;
.super Ljava/lang/Object;
.source "PlayoffStageItem.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;",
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
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;

    move-result-object p1

    return-object p1
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;
    .locals 6

    .line 0
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-eq v4, v2, :cond_0

    sget-object v5, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;

    invoke-direct {p1, v0, v1, v3}, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;-><init>(Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem$Creator;->newArray(I)[Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;
    .locals 0

    .line 0
    new-array p1, p1, [Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;

    return-object p1
.end method
