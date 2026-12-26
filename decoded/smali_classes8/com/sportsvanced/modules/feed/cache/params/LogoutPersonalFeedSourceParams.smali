.class public final Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;
.super Ljava/lang/Object;
.source "LogoutPersonalFeedSourceParams.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mainOnly:Z

.field private final tagsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "tagsList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->tagsList:Ljava/util/List;

    .line 9
    iput-boolean p2, p0, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->mainOnly:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;Ljava/util/List;ZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;
    .locals 0

    .line 0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->tagsList:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->mainOnly:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->copy(Ljava/util/List;Z)Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Z)Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)",
            "Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;"
        }
    .end annotation

    .line 0
    const-string v0, "tagsList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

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
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->tagsList:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->tagsList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->mainOnly:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->mainOnly:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getFeedTypes()[Ljava/lang/String;
    .locals 1

    .line 12
    sget-object v0, Lcom/sportsvanced/modules/feed/api/FeedApi;->Companion:Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;->getTypesAll()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMainOnly()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->mainOnly:Z

    return v0
.end method

.method public final getTagsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->tagsList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->tagsList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->mainOnly:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->tagsList:Ljava/util/List;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->mainOnly:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LogoutPersonalFeedSourceParams(tagsList="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mainOnly="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->tagsList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/sportsvanced/modules/feed/cache/params/LogoutPersonalFeedSourceParams;->mainOnly:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
