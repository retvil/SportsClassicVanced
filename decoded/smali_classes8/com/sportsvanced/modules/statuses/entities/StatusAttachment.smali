.class public Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;
.super Ljava/lang/Object;
.source "StatusAttachment.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private aspectRatio:F

.field private attachmentText:Ljava/lang/CharSequence;

.field id:J

.field private imageUrl:Ljava/lang/String;

.field private linkUrl:Ljava/lang/String;

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 133
    new-instance v0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 79
    iput v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->type:I

    .line 82
    iput-wide p1, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->id:J

    .line 83
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    const-string p1, "image"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "video"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 94
    iput v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->type:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 90
    iput p1, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->type:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 86
    iput p1, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->type:I

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 79
    iput v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->type:I

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->id:J

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->linkUrl:Ljava/lang/String;

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->imageUrl:Ljava/lang/String;

    .line 102
    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->attachmentText:Ljava/lang/CharSequence;

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->aspectRatio:F

    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->type:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getAttachmentText()Ljava/lang/CharSequence;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->attachmentText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->id:J

    return-wide v0
.end method

.method public getImageAspectRatio()F
    .locals 1

    .line 109
    iget v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->aspectRatio:F

    return v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->type:I

    return v0
.end method

.method public hasImage()Z
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->imageUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public hasText()Z
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->attachmentText:Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public setAspectRatio(F)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->aspectRatio:F

    return-void
.end method

.method public setAttachmentText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->attachmentText:Ljava/lang/CharSequence;

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 125
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 126
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->linkUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->imageUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->attachmentText:Ljava/lang/CharSequence;

    invoke-static {v0, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 129
    iget p2, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->aspectRatio:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 130
    iget p2, p0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
