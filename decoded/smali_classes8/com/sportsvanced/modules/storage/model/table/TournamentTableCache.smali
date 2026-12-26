.class public final Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "TournamentTableCache.kt"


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
.field private categoryId:J

.field private final commands$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

.field private id:J

.field private key:Ljava/lang/String;

.field private name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 24
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "commands"

    const-string v3, "getCommands()Ljava/util/List;"

    const-class v4, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;-><init>(JLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 15
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->id:J

    .line 18
    iput-object p3, p0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->key:Ljava/lang/String;

    .line 19
    iput-object p4, p0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->name:Ljava/lang/String;

    .line 20
    iput-wide p5, p0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->categoryId:J

    .line 24
    new-instance p1, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache$commands$2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache$commands$2;-><init>(Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;)V

    invoke-static {p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/OneToManyExtensionsKt;->oneToMany(Lkotlin/jvm/functions/Function0;)Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->commands$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p8, p7, 0x1

    const-wide/16 v0, 0x0

    if-eqz p8, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move-object p8, p2

    goto :goto_1

    :cond_1
    move-object p8, p3

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-object v4, p2

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move-wide p6, v0

    goto :goto_3

    :cond_3
    move-wide p6, p5

    :goto_3
    move-object p1, p0

    move-wide p2, v2

    move-object p4, p8

    move-object p5, v4

    .line 14
    invoke-direct/range {p1 .. p7}, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 30
    const-class v2, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 31
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;

    .line 32
    iget-wide v2, p0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->id:J

    iget-wide v4, p1, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->id:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->key:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->key:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final getCategoryId()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->categoryId:J

    return-wide v0
.end method

.method public final getCommands()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->commands$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    sget-object v1, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->id:J

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->name:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 36
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->key:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final setCategoryId(J)V
    .locals 0

    .line 20
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->categoryId:J

    return-void
.end method

.method public final setCommands(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;",
            ">;)V"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->commands$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    sget-object v1, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/util/List;)V

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 17
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->id:J

    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->key:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/table/TournamentTableCache;->name:Ljava/lang/String;

    return-void
.end method
