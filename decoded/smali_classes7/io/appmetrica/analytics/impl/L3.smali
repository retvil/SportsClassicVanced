.class public final Lio/appmetrica/analytics/impl/L3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/V3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/t4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/af$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/V3;Lio/appmetrica/analytics/impl/t4;Lio/appmetrica/analytics/impl/af$b;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/V3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/t4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/af$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/L3;->a:Lio/appmetrica/analytics/impl/V3;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/L3;->b:Lio/appmetrica/analytics/impl/t4;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/L3;->c:Lio/appmetrica/analytics/impl/af$b;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/af;
    .locals 9

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    sget-object v1, Lio/appmetrica/analytics/impl/O2$a;->a:Ljava/util/List;

    const-string v2, "binary_data"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v3, p0, Lio/appmetrica/analytics/impl/L3;->c:Lio/appmetrica/analytics/impl/af$b;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/L3;->a:Lio/appmetrica/analytics/impl/V3;

    .line 17
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/V3;->c()Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    move-result-object v5

    iget-object v1, p0, Lio/appmetrica/analytics/impl/L3;->a:Lio/appmetrica/analytics/impl/V3;

    .line 18
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/V3;->d()Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    move-result-object v6

    new-instance v7, Lio/appmetrica/analytics/impl/l6;

    const/4 v1, 0x0

    .line 19
    invoke-direct {v7, v1}, Lio/appmetrica/analytics/impl/l6;-><init>(Z)V

    .line 20
    new-instance v8, Lio/appmetrica/analytics/impl/cf;

    invoke-direct {v8, v0}, Lio/appmetrica/analytics/impl/cf;-><init>(Ljava/util/HashMap;)V

    const-string v4, "auto_inapp"

    .line 21
    invoke-virtual/range {v3 .. v8}, Lio/appmetrica/analytics/impl/af$b;->a(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/l6;Lio/appmetrica/analytics/impl/bf;)Lio/appmetrica/analytics/impl/af;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/B2;)Lio/appmetrica/analytics/impl/af;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/L3;->c:Lio/appmetrica/analytics/impl/af$b;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/B2;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string p1, "main"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/B2;->a()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "component-%s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lio/appmetrica/analytics/impl/L3;->a:Lio/appmetrica/analytics/impl/V3;

    .line 3
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/V3;->a()Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    move-result-object p1

    iget-object v3, p0, Lio/appmetrica/analytics/impl/L3;->a:Lio/appmetrica/analytics/impl/V3;

    .line 4
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/V3;->b()Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    move-result-object v3

    iget-object v4, p0, Lio/appmetrica/analytics/impl/L3;->a:Lio/appmetrica/analytics/impl/V3;

    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v4, Lio/appmetrica/analytics/impl/l6;

    .line 7
    invoke-direct {v4, v2}, Lio/appmetrica/analytics/impl/l6;-><init>(Z)V

    const/16 v2, 0x70

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lio/appmetrica/analytics/impl/A2;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/A2;-><init>()V

    invoke-virtual {v4, v2, v5}, Lio/appmetrica/analytics/impl/l6;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Collection;

    .line 9
    new-instance v5, Lio/appmetrica/analytics/impl/cf;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/L3;->b:Lio/appmetrica/analytics/impl/t4;

    .line 10
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/t4;->a()Ljava/util/HashMap;

    move-result-object v2

    invoke-direct {v5, v2}, Lio/appmetrica/analytics/impl/cf;-><init>(Ljava/util/HashMap;)V

    move-object v2, p1

    .line 11
    invoke-virtual/range {v0 .. v5}, Lio/appmetrica/analytics/impl/af$b;->a(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/l6;Lio/appmetrica/analytics/impl/bf;)Lio/appmetrica/analytics/impl/af;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lio/appmetrica/analytics/impl/af;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    sget-object v1, Lio/appmetrica/analytics/impl/O2$c;->a:Ljava/util/List;

    const-string v2, "preferences"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v3, p0, Lio/appmetrica/analytics/impl/L3;->c:Lio/appmetrica/analytics/impl/af$b;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/L3;->a:Lio/appmetrica/analytics/impl/V3;

    .line 6
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/V3;->e()Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    move-result-object v5

    iget-object v1, p0, Lio/appmetrica/analytics/impl/L3;->a:Lio/appmetrica/analytics/impl/V3;

    .line 7
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/V3;->f()Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    move-result-object v6

    iget-object v1, p0, Lio/appmetrica/analytics/impl/L3;->a:Lio/appmetrica/analytics/impl/V3;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v7, Lio/appmetrica/analytics/impl/l6;

    const/4 v1, 0x0

    .line 10
    invoke-direct {v7, v1}, Lio/appmetrica/analytics/impl/l6;-><init>(Z)V

    const/16 v1, 0x70

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lio/appmetrica/analytics/impl/S1;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/S1;-><init>()V

    invoke-virtual {v7, v1, v2}, Lio/appmetrica/analytics/impl/l6;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Collection;

    .line 12
    new-instance v8, Lio/appmetrica/analytics/impl/cf;

    invoke-direct {v8, v0}, Lio/appmetrica/analytics/impl/cf;-><init>(Ljava/util/HashMap;)V

    const-string v4, "client database"

    .line 13
    invoke-virtual/range {v3 .. v8}, Lio/appmetrica/analytics/impl/af$b;->a(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/l6;Lio/appmetrica/analytics/impl/bf;)Lio/appmetrica/analytics/impl/af;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lio/appmetrica/analytics/impl/af;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    sget-object v1, Lio/appmetrica/analytics/impl/O2$c;->a:Ljava/util/List;

    const-string v2, "preferences"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v1, Lio/appmetrica/analytics/impl/O2$a;->a:Ljava/util/List;

    const-string v2, "binary_data"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/j6;->o()Lio/appmetrica/analytics/impl/y8;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/y8;->f()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/modulesapi/internal/ModuleServicesDatabase;

    .line 7
    invoke-interface {v2}, Lio/appmetrica/analytics/modulesapi/internal/ModuleServicesDatabase;->getTables()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/modulesapi/internal/TableDescription;

    .line 8
    invoke-interface {v3}, Lio/appmetrica/analytics/modulesapi/internal/TableDescription;->getTableName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lio/appmetrica/analytics/modulesapi/internal/TableDescription;->getColumnNames()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_1
    iget-object v5, p0, Lio/appmetrica/analytics/impl/L3;->c:Lio/appmetrica/analytics/impl/af$b;

    const-string v6, "service database"

    iget-object v1, p0, Lio/appmetrica/analytics/impl/L3;->a:Lio/appmetrica/analytics/impl/V3;

    .line 14
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/V3;->g()Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    move-result-object v7

    iget-object v1, p0, Lio/appmetrica/analytics/impl/L3;->a:Lio/appmetrica/analytics/impl/V3;

    .line 15
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/V3;->h()Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;

    move-result-object v8

    iget-object v1, p0, Lio/appmetrica/analytics/impl/L3;->a:Lio/appmetrica/analytics/impl/V3;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v9, Lio/appmetrica/analytics/impl/l6;

    const/4 v1, 0x0

    .line 18
    invoke-direct {v9, v1}, Lio/appmetrica/analytics/impl/l6;-><init>(Z)V

    .line 19
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/j6;->o()Lio/appmetrica/analytics/impl/y8;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/y8;->f()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/modulesapi/internal/ModuleServicesDatabase;

    .line 20
    invoke-interface {v2}, Lio/appmetrica/analytics/modulesapi/internal/ModuleServicesDatabase;->getTables()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/modulesapi/internal/TableDescription;

    .line 22
    invoke-interface {v3}, Lio/appmetrica/analytics/modulesapi/internal/TableDescription;->getDatabaseProviderUpgradeScript()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v10, v4}, Lio/appmetrica/analytics/impl/l6;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Collection;

    goto :goto_1

    .line 29
    :cond_4
    new-instance v10, Lio/appmetrica/analytics/impl/cf;

    invoke-direct {v10, v0}, Lio/appmetrica/analytics/impl/cf;-><init>(Ljava/util/HashMap;)V

    .line 30
    invoke-virtual/range {v5 .. v10}, Lio/appmetrica/analytics/impl/af$b;->a(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/l6;Lio/appmetrica/analytics/impl/bf;)Lio/appmetrica/analytics/impl/af;

    move-result-object v0

    return-object v0
.end method
