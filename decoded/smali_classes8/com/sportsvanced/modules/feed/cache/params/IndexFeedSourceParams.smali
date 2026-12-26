.class public final Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;
.super Ljava/lang/Object;
.source "IndexFeedSourceParams.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final categoryId:J

.field private final categoryLink:Ljava/lang/String;

.field private final happyBirthday:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->categoryId:J

    .line 10
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->categoryLink:Ljava/lang/String;

    .line 11
    iput-boolean p4, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->happyBirthday:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;JLjava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;
    .locals 0

    .line 0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->categoryId:J

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p3, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->categoryLink:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-boolean p4, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->happyBirthday:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->copy(JLjava/lang/String;Z)Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(JLjava/lang/String;Z)Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;-><init>(JLjava/lang/String;Z)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;

    iget-wide v3, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->categoryId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->categoryId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->categoryLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->categoryLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->happyBirthday:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->happyBirthday:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->categoryId:J

    return-wide v0
.end method

.method public final getCategoryLink()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->categoryLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getHappyBirthday()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->happyBirthday:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->categoryId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->categoryLink:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->happyBirthday:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->categoryId:J

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->categoryLink:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->happyBirthday:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IndexFeedSourceParams(categoryId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", categoryLink="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", happyBirthday="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->categoryId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->categoryLink:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;->happyBirthday:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
