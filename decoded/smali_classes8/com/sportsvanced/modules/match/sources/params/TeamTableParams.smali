.class public final Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;
.super Ljava/lang/Object;
.source "TeamTableParams.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final categoryId:J

.field private final seasonId:J

.field private final teamTagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/sources/params/TeamTableParams$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/sources/params/TeamTableParams$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;->teamTagId:J

    .line 12
    iput-wide p3, p0, Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;->categoryId:J

    .line 13
    iput-wide p5, p0, Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;->seasonId:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getSeasonId()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;->seasonId:J

    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;->teamTagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;->categoryId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;->seasonId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
