.class Lcom/sportsvanced/modules/statuses/entities/StatusAttachment$1;
.super Ljava/lang/Object;
.source "StatusAttachment.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment$1;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    move-result-object p1

    return-object p1
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;
    .locals 1

    .line 137
    new-instance v0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment$1;->newArray(I)[Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;
    .locals 0

    .line 142
    new-array p1, p1, [Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    return-object p1
.end method
