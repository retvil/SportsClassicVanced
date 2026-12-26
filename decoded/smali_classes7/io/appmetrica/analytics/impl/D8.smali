.class public final Lio/appmetrica/analytics/impl/D8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/y8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->o()Lio/appmetrica/analytics/impl/y8;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/D8;->a:Lio/appmetrica/analytics/impl/y8;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/se;Lio/appmetrica/analytics/impl/V6$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/D8;->a:Lio/appmetrica/analytics/impl/y8;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/y8;->g()Ljava/util/Map;

    move-result-object v0

    .line 4
    new-instance v1, Lio/appmetrica/analytics/impl/D8$a;

    invoke-direct {v1, p2}, Lio/appmetrica/analytics/impl/D8$a;-><init>(Lio/appmetrica/analytics/impl/V6$a;)V

    .line 5
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 12
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/D8$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/se;->b(Ljava/util/Map;)V

    return-void
.end method
