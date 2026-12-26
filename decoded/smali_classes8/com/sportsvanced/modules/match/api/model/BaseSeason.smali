.class public Lcom/sportsvanced/modules/match/api/model/BaseSeason;
.super Ljava/lang/Object;
.source "BaseSeason.kt"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Ljava/lang/Comparable<",
        "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/api/model/BaseSeason$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/api/model/BaseSeason$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->id:I

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->name:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const-string p2, ""

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method private final parseYear(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 21
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/match/api/model/BaseSeason;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->compareTo(Lcom/sportsvanced/modules/match/api/model/BaseSeason;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lcom/sportsvanced/modules/match/api/model/BaseSeason;)I
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object p1, p1, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->name:Ljava/lang/String;

    const-string v0, "0000"

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->parseYear(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->name:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->parseYear(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->id:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->name:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
