.class public final Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData$Creator;
.super Ljava/lang/Object;
.source "BookmakerBlockItem.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;",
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
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    move-result-object p1

    return-object p1
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;
    .locals 11

    .line 0
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;-><init>(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData$Creator;->newArray(I)[Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;
    .locals 0

    .line 0
    new-array p1, p1, [Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    return-object p1
.end method
