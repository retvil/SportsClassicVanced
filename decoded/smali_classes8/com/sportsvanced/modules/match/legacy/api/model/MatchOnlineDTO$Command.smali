.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;
.super Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;
.source "MatchOnlineDTO.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Command"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private categoryId:J

.field private color1:Ljava/lang/String;

.field private color2:Ljava/lang/String;

.field private goals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;",
            ">;"
        }
    .end annotation
.end field

.field private id:J

.field private penaltyScore:I

.field private score:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 316
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;",
            ">;)V"
        }
    .end annotation

    .line 280
    invoke-direct {p0, p3, p4, p5, p6}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 281
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->id:J

    .line 282
    iput p7, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->score:I

    .line 283
    iput-wide p8, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->categoryId:J

    .line 284
    iput p10, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->penaltyScore:I

    .line 285
    iput-object p11, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->color1:Ljava/lang/String;

    .line 286
    iput-object p12, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->color2:Ljava/lang/String;

    .line 287
    iput-object p13, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->goals:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 293
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;-><init>(Landroid/os/Parcel;)V

    .line 294
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->id:J

    .line 295
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->score:I

    .line 296
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->penaltyScore:I

    .line 297
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->categoryId:J

    .line 298
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->color1:Ljava/lang/String;

    .line 299
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->color2:Ljava/lang/String;

    .line 300
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->goals:Ljava/util/List;

    .line 301
    const-class v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 360
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 361
    :cond_1
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 363
    :cond_2
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    .line 365
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->id:J

    iget-wide v4, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->id:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public getGoals()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;",
            ">;"
        }
    .end annotation

    .line 354
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->goals:Ljava/util/List;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 334
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->id:J

    return-wide v0
.end method

.method public getPenaltyScore()I
    .locals 1

    .line 346
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->penaltyScore:I

    return v0
.end method

.method public getScore()I
    .locals 1

    .line 342
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->score:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 371
    invoke-super {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 372
    iget-wide v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->id:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 306
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->writeToParcel(Landroid/os/Parcel;I)V

    .line 307
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 308
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->score:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 309
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->penaltyScore:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 310
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->categoryId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 311
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->color1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 312
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->color2:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 313
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->goals:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
