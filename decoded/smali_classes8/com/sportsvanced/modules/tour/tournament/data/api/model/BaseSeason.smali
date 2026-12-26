.class public final Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason;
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
        "Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final id:I

.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason;->id:I

    .line 12
    iput-object p2, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason;->name:Ljava/lang/String;

    return-void
.end method

.method private final parseYear(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 20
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

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason;->compareTo(Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason;)I
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason;->name:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason;->parseYear(Ljava/lang/String;)I

    move-result v0

    iget-object p1, p1, Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason;->name:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason;->parseYear(Ljava/lang/String;)I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason;->id:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason;->id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/BaseSeason;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
