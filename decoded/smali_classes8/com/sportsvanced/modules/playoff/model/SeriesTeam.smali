.class public final Lcom/sportsvanced/modules/playoff/model/SeriesTeam;
.super Ljava/lang/Object;
.source "SeriesTeam.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/playoff/model/SeriesTeam;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isLooser:Z

.field private isfavourite:Z

.field private final logo:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final scoreSeries:I

.field private final tagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;-><init>(Ljava/lang/String;Ljava/lang/String;JIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JIZZ)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->name:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->logo:Ljava/lang/String;

    .line 13
    iput-wide p3, p0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->tagId:J

    .line 14
    iput p5, p0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->scoreSeries:I

    .line 15
    iput-boolean p6, p0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->isfavourite:Z

    .line 16
    iput-boolean p7, p0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->isLooser:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    const-string v0, ""

    if-eqz p9, :cond_0

    move-object p9, v0

    goto :goto_0

    :cond_0
    move-object p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    move-wide v1, p3

    and-int/lit8 p1, p8, 0x8

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    move v3, p2

    goto :goto_2

    :cond_3
    move v3, p5

    :goto_2
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    move v4, p2

    goto :goto_3

    :cond_4
    move v4, p6

    :goto_3
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    move p8, p2

    goto :goto_4

    :cond_5
    move p8, p7

    :goto_4
    move-object p1, p0

    move-object p2, p9

    move-object p3, v0

    move-wide p4, v1

    move p6, v3

    move p7, v4

    .line 10
    invoke-direct/range {p1 .. p8}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;-><init>(Ljava/lang/String;Ljava/lang/String;JIZZ)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getIsfavourite()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->isfavourite:Z

    return v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getScoreSeries()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->scoreSeries:I

    return v0
.end method

.method public final getTagId()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->tagId:J

    return-wide v0
.end method

.method public final isLooser()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->isLooser:Z

    return v0
.end method

.method public final setLooser(Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->isLooser:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->logo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->scoreSeries:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->isfavourite:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->isLooser:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
