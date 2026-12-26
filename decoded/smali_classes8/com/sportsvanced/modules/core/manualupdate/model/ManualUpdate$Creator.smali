.class public final Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Creator;
.super Ljava/lang/Object;
.source "ManualUpdate.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;",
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
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    move-result-object p1

    return-object p1
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;
    .locals 8

    .line 0
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    move-result-object v4

    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v7, p1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;-><init>(ILjava/lang/String;Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Creator;->newArray(I)[Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;
    .locals 0

    .line 0
    new-array p1, p1, [Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    return-object p1
.end method
