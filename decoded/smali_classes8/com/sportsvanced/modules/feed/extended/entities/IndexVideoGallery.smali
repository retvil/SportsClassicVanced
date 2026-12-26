.class public final Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;
.super Ljava/lang/Object;
.source "IndexVideoGallery.kt"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/sportsvanced/modules/core/entities/DocTypable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private videos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;->videos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 1

    .line 17
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->VIDEO:Lcom/sportsvanced/modules/core/api/params/DocType;

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;->videos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getVideos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;->videos:Ljava/util/List;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;->videos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;->videos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
