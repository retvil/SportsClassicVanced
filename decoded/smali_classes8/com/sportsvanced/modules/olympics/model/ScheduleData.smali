.class public Lcom/sportsvanced/modules/olympics/model/ScheduleData;
.super Ljava/lang/Object;
.source "ScheduleData.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/olympics/model/ScheduleData$Date;,
        Lcom/sportsvanced/modules/olympics/model/ScheduleData$Sport;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private date:Lcom/sportsvanced/modules/olympics/model/ScheduleData$Date;

.field private sports:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleData$Sport;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 37
    new-instance v0, Lcom/sportsvanced/modules/olympics/model/ScheduleData$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/olympics/model/ScheduleData$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/olympics/model/ScheduleData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    const-class v0, Lcom/sportsvanced/modules/olympics/model/ScheduleData$Date;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/olympics/model/ScheduleData$Date;

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleData;->date:Lcom/sportsvanced/modules/olympics/model/ScheduleData$Date;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleData;->sports:Ljava/util/List;

    .line 23
    const-class v1, Lcom/sportsvanced/modules/olympics/model/ScheduleData$Sport;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getSports()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleData$Sport;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleData;->sports:Ljava/util/List;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleData;->date:Lcom/sportsvanced/modules/olympics/model/ScheduleData$Date;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 29
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleData;->sports:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
