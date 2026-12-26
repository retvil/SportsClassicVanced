.class public final Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "IndexVideoGalleryCache.kt"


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
.field private id:J

.field private key:Ljava/lang/String;

.field private final videos$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 21
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "videos"

    const-string v3, "getVideos()Ljava/util/List;"

    const-class v4, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 16
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->id:J

    .line 17
    iput-object p3, p0, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->key:Ljava/lang/String;

    .line 21
    new-instance p1, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache$videos$2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache$videos$2;-><init>(Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;)V

    invoke-static {p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/OneToManyExtensionsKt;->oneToMany(Lkotlin/jvm/functions/Function0;)Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->videos$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 15
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method private final canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 50
    instance-of p1, p1, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;

    return p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 31
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 32
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;

    const-string v1, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 33
    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    .line 34
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->key:Ljava/lang/String;

    .line 35
    iget-object p1, p1, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->key:Ljava/lang/String;

    if-nez v1, :cond_4

    if-eqz p1, :cond_5

    goto :goto_0

    .line 36
    :cond_4
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    move v2, v0

    :cond_5
    xor-int/lit8 p1, v2, 0x1

    return p1
.end method

.method public final getId()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->id:J

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideos()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/IndexVideoCache;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->videos$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    sget-object v1, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 42
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->id:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 44
    iget-object v2, p0, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->key:Ljava/lang/String;

    mul-int/2addr v0, v1

    if-eqz v2, :cond_0

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x2b

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setId(J)V
    .locals 0

    .line 16
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->id:J

    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->key:Ljava/lang/String;

    return-void
.end method

.method public final setVideos(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/IndexVideoCache;",
            ">;)V"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->videos$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    sget-object v1, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/util/List;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 26
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->id:J

    iget-object v2, p0, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->key:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/IndexVideoGalleryCache;->getVideos()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IndexVideoGalleryCache(id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videos="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
