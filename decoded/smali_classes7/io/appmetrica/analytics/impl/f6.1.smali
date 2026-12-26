.class public final Lio/appmetrica/analytics/impl/f6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Q5;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/l5;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/l5;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/l5;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/f6;->a:Lio/appmetrica/analytics/impl/l5;

    return-void
.end method


# virtual methods
.method public final a([B)[Lio/appmetrica/analytics/impl/A5$d$a$a;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 1
    iget-object v1, p0, Lio/appmetrica/analytics/impl/f6;->a:Lio/appmetrica/analytics/impl/l5;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/l5;->a([B)Ljava/util/Map;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v2, v1, [Lio/appmetrica/analytics/impl/A5$d$a$a;

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Lio/appmetrica/analytics/impl/A5$d$a$a;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/A5$d$a$a;-><init>()V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 15
    :cond_0
    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v1, Ljava/util/Map$Entry;

    .line 19
    aget-object v0, v2, v0

    .line 20
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    iput-object v4, v0, Lio/appmetrica/analytics/impl/A5$d$a$a;->a:[B

    .line 21
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, v0, Lio/appmetrica/analytics/impl/A5$d$a$a;->b:[B

    move v0, v3

    goto :goto_1

    .line 22
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-object v2

    :cond_4
    new-array p1, v0, [Lio/appmetrica/analytics/impl/A5$d$a$a;

    return-object p1
.end method
