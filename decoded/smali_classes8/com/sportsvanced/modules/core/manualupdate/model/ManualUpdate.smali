.class public final Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;
.super Ljava/lang/Object;
.source "ManualUpdate.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;,
        Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final content:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;

.field private final link:Ljava/lang/String;

.field private final priority:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

.field private final useSystemDownloader:Z

.field private final versionCode:I

.field private final versionName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "versionName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priority"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "link"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->versionCode:I

    .line 9
    iput-object p2, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->versionName:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->priority:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    .line 11
    iput-object p4, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->content:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;

    .line 12
    iput-object p5, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->link:Ljava/lang/String;

    .line 13
    iput-boolean p6, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->useSystemDownloader:Z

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
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    iget v1, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->versionCode:I

    iget v3, p1, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->versionCode:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->versionName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->versionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->priority:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->priority:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->content:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->content:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->link:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->link:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->useSystemDownloader:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->useSystemDownloader:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getContent()Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->content:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;

    return-object v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->priority:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->versionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->versionName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->priority:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->content:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->link:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->useSystemDownloader:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->versionCode:I

    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->versionName:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->priority:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->content:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->link:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->useSystemDownloader:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ManualUpdate(versionCode="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", versionName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", link="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useSystemDownloader="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->versionCode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->versionName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->priority:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->content:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Content;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->link:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->useSystemDownloader:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
