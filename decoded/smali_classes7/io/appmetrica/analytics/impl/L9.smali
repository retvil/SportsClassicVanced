.class public final Lio/appmetrica/analytics/impl/L9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Hf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/Hf<",
        "Lio/appmetrica/analytics/impl/M9$a;",
        "Lio/appmetrica/analytics/impl/X9;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/M9;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Lio/appmetrica/analytics/impl/M9;->b:Ljava/util/List;

    .line 38
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 39
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/M9$a;

    .line 40
    iget-object v0, v0, Lio/appmetrica/analytics/impl/M9$a;->c:Lio/appmetrica/analytics/impl/N4;

    sget-object v2, Lio/appmetrica/analytics/impl/N4;->c:Lio/appmetrica/analytics/impl/N4;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    if-eqz v0, :cond_1

    move v1, v3

    .line 75
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lio/appmetrica/analytics/impl/L9;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lio/appmetrica/analytics/impl/X9;

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/M9$a;

    .line 3
    iget-object v1, p2, Lio/appmetrica/analytics/impl/X9;->a:Ljava/lang/String;

    .line 4
    iget-object v2, p2, Lio/appmetrica/analytics/impl/X9;->b:Lorg/json/JSONObject;

    .line 5
    iget-object v3, p2, Lio/appmetrica/analytics/impl/X9;->e:Lio/appmetrica/analytics/impl/N4;

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/M9$a;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lio/appmetrica/analytics/impl/N4;)V

    .line 29
    instance-of v1, p1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 30
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/M9$a;

    .line 31
    iget-object v3, v3, Lio/appmetrica/analytics/impl/M9$a;->c:Lio/appmetrica/analytics/impl/N4;

    iget-object v4, p2, Lio/appmetrica/analytics/impl/X9;->e:Lio/appmetrica/analytics/impl/N4;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_2

    move v3, v5

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    move v2, v5

    :cond_3
    :goto_1
    if-eqz v2, :cond_5

    .line 32
    iget-object p2, v0, Lio/appmetrica/analytics/impl/M9$a;->c:Lio/appmetrica/analytics/impl/N4;

    sget-object v1, Lio/appmetrica/analytics/impl/N4;->c:Lio/appmetrica/analytics/impl/N4;

    if-ne p2, v1, :cond_4

    iget-boolean p2, p0, Lio/appmetrica/analytics/impl/L9;->a:Z

    if-eqz p2, :cond_4

    .line 33
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    goto :goto_2

    .line 38
    :cond_5
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_2
    return-object p1
.end method
