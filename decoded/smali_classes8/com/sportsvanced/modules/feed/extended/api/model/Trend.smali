.class public final Lcom/sportsvanced/modules/feed/extended/api/model/Trend;
.super Ljava/lang/Object;
.source "Trend.kt"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/sportsvanced/modules/core/entities/DocTypable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/extended/api/model/Trend;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final applink:Ljava/lang/String;

.field private final docTypeId:I

.field private final id:J

.field private final image:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "img"
    .end annotation
.end field

.field private final name:Ljava/lang/String;

.field private final newsCount:I

.field private final place:I

.field private final statusesCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/api/model/Trend$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;-><init>(JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->id:J

    .line 15
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->name:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->image:Ljava/lang/String;

    .line 18
    iput p5, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->statusesCount:I

    .line 19
    iput p6, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->newsCount:I

    .line 20
    iput p7, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->place:I

    .line 21
    iput-object p8, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->applink:Ljava/lang/String;

    .line 22
    iput p9, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->docTypeId:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object v5, p4

    :goto_2
    and-int/lit8 v6, v0, 0x8

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    move v8, v7

    goto :goto_4

    :cond_4
    move/from16 v8, p6

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    move v9, v7

    goto :goto_5

    :cond_5
    move/from16 v9, p7

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v4, p8

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v7, p9

    :goto_7
    move-object p1, p0

    move-wide p2, v1

    move-object p4, v3

    move-object/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v4

    move/from16 p10, v7

    .line 13
    invoke-direct/range {p1 .. p10}, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;-><init>(JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 33
    :cond_0
    const-class v1, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type ru.sports.modules.feed.extended.api.model.Trend"

    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;

    .line 37
    iget-wide v3, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->id:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getApplink()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->applink:Ljava/lang/String;

    return-object v0
.end method

.method public getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 2

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->Companion:Lcom/sportsvanced/modules/core/api/params/DocType$Companion;

    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->docTypeId:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/api/params/DocType$Companion;->byIdOrNull(I)Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    :cond_0
    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->id:J

    return-wide v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNewsCount()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->newsCount:I

    return v0
.end method

.method public final getPlace()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->place:I

    return v0
.end method

.method public final getStatusesCount()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->statusesCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 43
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 28
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->id:J

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->name:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->image:Ljava/lang/String;

    iget v4, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->statusesCount:I

    iget v5, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->newsCount:I

    iget v6, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->place:I

    iget-object v7, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->applink:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Trend(id="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", image="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusesCount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newsCount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", place="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", applink="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", docType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->image:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->statusesCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->newsCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->place:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->applink:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->docTypeId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
