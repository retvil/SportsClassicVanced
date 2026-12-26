.class public Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Start;
.super Ljava/lang/Object;
.source "ScheduleEventData.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Start"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Start;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private timestamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 121
    new-instance v0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Start$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Start$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Start;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Start;->timestamp:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 136
    iget-wide v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Start;->timestamp:J

    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 113
    iget-wide v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Start;->timestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
