.class public Lcom/sportsvanced/modules/olympics/model/ScheduleData$Sport;
.super Ljava/lang/Object;
.source "ScheduleData.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/olympics/model/ScheduleData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Sport"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleData$Sport;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;",
            ">;"
        }
    .end annotation
.end field

.field private sportName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 122
    new-instance v0, Lcom/sportsvanced/modules/olympics/model/ScheduleData$Sport$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/olympics/model/ScheduleData$Sport$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/olympics/model/ScheduleData$Sport;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleData$Sport;->sportName:Ljava/lang/String;

    .line 107
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleData$Sport;->events:Ljava/util/List;

    .line 108
    const-class v1, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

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

.method public getEvents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;",
            ">;"
        }
    .end annotation

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleData$Sport;->events:Ljava/util/List;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 113
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleData$Sport;->sportName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 114
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/model/ScheduleData$Sport;->events:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
