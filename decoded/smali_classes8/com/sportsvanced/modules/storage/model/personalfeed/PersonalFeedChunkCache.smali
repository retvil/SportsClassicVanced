.class public final Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "PersonalFeedChunkCache.kt"


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private fromObjectId:Ljava/lang/String;

.field private fromObjectTimestamp:J

.field private fromObjectType:Ljava/lang/String;

.field private id:J

.field private lastItemId:Ljava/lang/String;

.field private lastItemTimestamp:J

.field private lastItemType:Ljava/lang/String;

.field private final meta$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 31
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "meta"

    const-string v3, "getMeta()Ljava/util/List;"

    const-class v4, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 18
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->id:J

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectId:Ljava/lang/String;

    .line 21
    iput-object p4, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectType:Ljava/lang/String;

    .line 22
    iput-wide p5, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectTimestamp:J

    .line 24
    iput-object p7, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemId:Ljava/lang/String;

    .line 25
    iput-object p8, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemType:Ljava/lang/String;

    .line 26
    iput-wide p9, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemTimestamp:J

    .line 31
    new-instance p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache$meta$2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache$meta$2;-><init>(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)V

    invoke-static {p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/OneToManyExtensionsKt;->oneToMany(Lkotlin/jvm/functions/Function0;)Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->meta$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p11, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p11, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v0, v5

    goto :goto_1

    :cond_1
    move-object v0, p3

    :goto_1
    and-int/lit8 v6, p11, 0x4

    if-eqz v6, :cond_2

    move-object v6, v5

    goto :goto_2

    :cond_2
    move-object v6, p4

    :goto_2
    and-int/lit8 v7, p11, 0x8

    if-eqz v7, :cond_3

    move-wide v7, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p5

    :goto_3
    and-int/lit8 v9, p11, 0x10

    if-eqz v9, :cond_4

    move-object v9, v5

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit8 v10, p11, 0x20

    if-eqz v10, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v5, p8

    :goto_5
    and-int/lit8 v10, p11, 0x40

    if-eqz v10, :cond_6

    goto :goto_6

    :cond_6
    move-wide/from16 v1, p9

    :goto_6
    move-object p1, p0

    move-wide p2, v3

    move-object p4, v0

    move-object/from16 p5, v6

    move-wide/from16 p6, v7

    move-object/from16 p8, v9

    move-object/from16 p9, v5

    move-wide/from16 p10, v1

    .line 17
    invoke-direct/range {p1 .. p11}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectType:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectTimestamp:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemType:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemTimestamp:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemTimestamp:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getFromObjectId()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromObjectTimestamp()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectTimestamp:J

    return-wide v0
.end method

.method public final getFromObjectType()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectType:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->id:J

    return-wide v0
.end method

.method public final getLastItemId()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastItemTimestamp()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemTimestamp:J

    return-wide v0
.end method

.method public final getLastItemType()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->meta$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    sget-object v1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectType:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectTimestamp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemId:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemType:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemTimestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setFromObjectId(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectId:Ljava/lang/String;

    return-void
.end method

.method public final setFromObjectTimestamp(J)V
    .locals 0

    .line 22
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectTimestamp:J

    return-void
.end method

.method public final setFromObjectType(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectType:Ljava/lang/String;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 18
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->id:J

    return-void
.end method

.method public final setLastItemId(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemId:Ljava/lang/String;

    return-void
.end method

.method public final setLastItemTimestamp(J)V
    .locals 0

    .line 26
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemTimestamp:J

    return-void
.end method

.method public final setLastItemType(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemType:Ljava/lang/String;

    return-void
.end method

.method public final setMeta(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;",
            ">;)V"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->meta$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    sget-object v1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/util/List;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->id:J

    iget-object v2, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectId:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectType:Ljava/lang/String;

    iget-wide v4, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->fromObjectTimestamp:J

    iget-object v6, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemId:Ljava/lang/String;

    iget-object v7, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemType:Ljava/lang/String;

    iget-wide v8, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->lastItemTimestamp:J

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "PersonalFeedChunkCache(id="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fromObjectId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromObjectType="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromObjectTimestamp="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastItemId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastItemType="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastItemTimestamp="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
