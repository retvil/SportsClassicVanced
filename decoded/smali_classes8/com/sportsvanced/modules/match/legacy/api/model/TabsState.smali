.class public Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;
.super Ljava/lang/Object;
.source "TabsState.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private arrangementTab:Z

.field private chatTab:Z

.field private onlineTab:Z

.field private statTab:Z

.field private tableTab:Z

.field private videoTab:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 77
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->statTab:Z

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->chatTab:Z

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->videoTab:Z

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v2, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->tableTab:Z

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v2, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->onlineTab:Z

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-ne p1, v2, :cond_5

    move v1, v2

    :cond_5
    iput-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->arrangementTab:Z

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->onlineTab:Z

    .line 44
    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->chatTab:Z

    .line 45
    iput-boolean p3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->arrangementTab:Z

    .line 46
    iput-boolean p4, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->videoTab:Z

    .line 47
    iput-boolean p5, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->tableTab:Z

    .line 48
    iput-boolean p6, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->statTab:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public isArrangementTabAvailable()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->arrangementTab:Z

    return v0
.end method

.method public isChatTabAvailable()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->chatTab:Z

    return v0
.end method

.method public isOnlineTabAvailable()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->onlineTab:Z

    return v0
.end method

.method public isStatTabAvailable()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->statTab:Z

    return v0
.end method

.method public isTableTabAvailable()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->tableTab:Z

    return v0
.end method

.method public isVideoTabAvailable()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->videoTab:Z

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 64
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->statTab:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 65
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->chatTab:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 66
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->videoTab:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 67
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->tableTab:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 68
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->onlineTab:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 69
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;->arrangementTab:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
