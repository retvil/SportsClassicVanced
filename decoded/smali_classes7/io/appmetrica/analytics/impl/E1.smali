.class public final Lio/appmetrica/analytics/impl/E1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
        "Lio/appmetrica/analytics/impl/D1;",
        "Lio/appmetrica/analytics/impl/F1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lio/appmetrica/analytics/impl/F1$a;)Lio/appmetrica/analytics/impl/D1$a;
    .locals 6

    .line 57
    iget-object v0, p1, Lio/appmetrica/analytics/impl/F1$a;->a:Lio/appmetrica/analytics/impl/F1$b;

    if-eqz v0, :cond_0

    .line 58
    iget-object v0, v0, Lio/appmetrica/analytics/impl/F1$b;->a:[Lio/appmetrica/analytics/impl/F1$b$a;

    .line 77
    array-length v1, v0

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 78
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 79
    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 80
    iget-object v5, v4, Lio/appmetrica/analytics/impl/F1$b$a;->a:Ljava/lang/String;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/F1$b$a;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 81
    :cond_1
    iget p1, p1, Lio/appmetrica/analytics/impl/F1$a;->b:I

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    .line 82
    sget-object p1, Lio/appmetrica/analytics/impl/N4;->b:Lio/appmetrica/analytics/impl/N4;

    goto :goto_1

    .line 83
    :cond_2
    sget-object p1, Lio/appmetrica/analytics/impl/N4;->e:Lio/appmetrica/analytics/impl/N4;

    goto :goto_1

    .line 84
    :cond_3
    sget-object p1, Lio/appmetrica/analytics/impl/N4;->d:Lio/appmetrica/analytics/impl/N4;

    goto :goto_1

    .line 85
    :cond_4
    sget-object p1, Lio/appmetrica/analytics/impl/N4;->c:Lio/appmetrica/analytics/impl/N4;

    goto :goto_1

    .line 88
    :cond_5
    sget-object p1, Lio/appmetrica/analytics/impl/N4;->b:Lio/appmetrica/analytics/impl/N4;

    .line 89
    :goto_1
    new-instance v0, Lio/appmetrica/analytics/impl/D1$a;

    invoke-direct {v0, v2, p1}, Lio/appmetrica/analytics/impl/D1$a;-><init>(Ljava/util/Map;Lio/appmetrica/analytics/impl/N4;)V

    return-object v0
.end method

.method private final a(Lio/appmetrica/analytics/impl/D1$a;)Lio/appmetrica/analytics/impl/F1$a;
    .locals 9

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/F1$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/F1$a;-><init>()V

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/D1$a;->b()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 3
    new-instance v4, Lio/appmetrica/analytics/impl/F1$b;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/F1$b;-><init>()V

    .line 4
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    new-array v6, v5, [Lio/appmetrica/analytics/impl/F1$b$a;

    move v7, v2

    :goto_0
    if-ge v7, v5, :cond_0

    new-instance v8, Lio/appmetrica/analytics/impl/F1$b$a;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/F1$b$a;-><init>()V

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iput-object v6, v4, Lio/appmetrica/analytics/impl/F1$b;->a:[Lio/appmetrica/analytics/impl/F1$b$a;

    .line 46
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 47
    iget-object v8, v4, Lio/appmetrica/analytics/impl/F1$b;->a:[Lio/appmetrica/analytics/impl/F1$b$a;

    aget-object v8, v8, v5

    iput-object v7, v8, Lio/appmetrica/analytics/impl/F1$b$a;->a:Ljava/lang/String;

    .line 48
    iput-object v6, v8, Lio/appmetrica/analytics/impl/F1$b$a;->b:Ljava/lang/String;

    add-int/2addr v5, v3

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 49
    :cond_2
    iput-object v4, v0, Lio/appmetrica/analytics/impl/F1$a;->a:Lio/appmetrica/analytics/impl/F1$b;

    .line 50
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/D1$a;->a()Lio/appmetrica/analytics/impl/N4;

    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_5

    const/4 v2, 0x3

    if-ne p1, v2, :cond_3

    goto :goto_2

    .line 55
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    move v2, v3

    .line 56
    :cond_5
    :goto_2
    iput v2, v0, Lio/appmetrica/analytics/impl/F1$a;->b:I

    return-object v0
.end method


# virtual methods
.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/D1;

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/F1;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/F1;-><init>()V

    .line 3
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/D1;->c()Lio/appmetrica/analytics/impl/D1$a;

    move-result-object v1

    invoke-direct {p0, v1}, Lio/appmetrica/analytics/impl/E1;->a(Lio/appmetrica/analytics/impl/D1$a;)Lio/appmetrica/analytics/impl/F1$a;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/F1;->a:Lio/appmetrica/analytics/impl/F1$a;

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/D1;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Lio/appmetrica/analytics/impl/F1$a;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/D1;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/appmetrica/analytics/impl/D1$a;

    invoke-direct {p0, v4}, Lio/appmetrica/analytics/impl/E1;->a(Lio/appmetrica/analytics/impl/D1$a;)Lio/appmetrica/analytics/impl/F1$a;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lio/appmetrica/analytics/impl/F1;->b:[Lio/appmetrica/analytics/impl/F1$a;

    return-object v0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/F1;

    .line 2
    iget-object v0, p1, Lio/appmetrica/analytics/impl/F1;->a:Lio/appmetrica/analytics/impl/F1$a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/F1$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/F1$a;-><init>()V

    :goto_0
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/E1;->a(Lio/appmetrica/analytics/impl/F1$a;)Lio/appmetrica/analytics/impl/D1$a;

    move-result-object v0

    .line 3
    iget-object p1, p1, Lio/appmetrica/analytics/impl/F1;->b:[Lio/appmetrica/analytics/impl/F1$a;

    .line 51
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    array-length v2, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    .line 53
    invoke-direct {p0, v4}, Lio/appmetrica/analytics/impl/E1;->a(Lio/appmetrica/analytics/impl/F1$a;)Lio/appmetrica/analytics/impl/D1$a;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 54
    :cond_1
    new-instance p1, Lio/appmetrica/analytics/impl/D1;

    invoke-direct {p1, v0, v1}, Lio/appmetrica/analytics/impl/D1;-><init>(Lio/appmetrica/analytics/impl/D1$a;Ljava/util/List;)V

    return-object p1
.end method
