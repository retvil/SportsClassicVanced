.class public Lcom/raizlabs/android/dbflow/sql/language/From;
.super Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;
.source "From.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TModel:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable<",
        "TTModel;>;"
    }
.end annotation


# instance fields
.field private final joins:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/raizlabs/android/dbflow/sql/language/Join;",
            ">;"
        }
    .end annotation
.end field

.field private queryBase:Lcom/raizlabs/android/dbflow/sql/Query;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private tableAlias:Lcom/raizlabs/android/dbflow/sql/language/NameAlias;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/raizlabs/android/dbflow/sql/Query;Ljava/lang/Class;)V
    .locals 0
    .param p1    # Lcom/raizlabs/android/dbflow/sql/Query;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/raizlabs/android/dbflow/sql/Query;",
            "Ljava/lang/Class<",
            "TTModel;>;)V"
        }
    .end annotation

    .line 55
    invoke-direct {p0, p2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;-><init>(Ljava/lang/Class;)V

    .line 38
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/raizlabs/android/dbflow/sql/language/From;->joins:Ljava/util/List;

    .line 56
    iput-object p1, p0, Lcom/raizlabs/android/dbflow/sql/language/From;->queryBase:Lcom/raizlabs/android/dbflow/sql/Query;

    return-void
.end method

.method private getTableAlias()Lcom/raizlabs/android/dbflow/sql/language/NameAlias;
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/sql/language/From;->tableAlias:Lcom/raizlabs/android/dbflow/sql/language/NameAlias;

    if-nez v0, :cond_0

    .line 43
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/NameAlias$Builder;

    invoke-virtual {p0}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->getTable()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getTableName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/NameAlias$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/NameAlias$Builder;->build()Lcom/raizlabs/android/dbflow/sql/language/NameAlias;

    move-result-object v0

    iput-object v0, p0, Lcom/raizlabs/android/dbflow/sql/language/From;->tableAlias:Lcom/raizlabs/android/dbflow/sql/language/NameAlias;

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/sql/language/From;->tableAlias:Lcom/raizlabs/android/dbflow/sql/language/NameAlias;

    return-object v0
.end method


# virtual methods
.method public getPrimaryAction()Lcom/raizlabs/android/dbflow/structure/BaseModel$Action;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 200
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/sql/language/From;->queryBase:Lcom/raizlabs/android/dbflow/sql/Query;

    instance-of v0, v0, Lcom/raizlabs/android/dbflow/sql/language/Delete;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/raizlabs/android/dbflow/structure/BaseModel$Action;->DELETE:Lcom/raizlabs/android/dbflow/structure/BaseModel$Action;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/raizlabs/android/dbflow/structure/BaseModel$Action;->CHANGE:Lcom/raizlabs/android/dbflow/structure/BaseModel$Action;

    :goto_0
    return-object v0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 3

    .line 205
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    invoke-direct {v0}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;-><init>()V

    iget-object v1, p0, Lcom/raizlabs/android/dbflow/sql/language/From;->queryBase:Lcom/raizlabs/android/dbflow/sql/Query;

    .line 206
    invoke-interface {v1}, Lcom/raizlabs/android/dbflow/sql/Query;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->append(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    move-result-object v0

    const-string v1, "FROM "

    .line 208
    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->append(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    .line 211
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/sql/language/From;->getTableAlias()Lcom/raizlabs/android/dbflow/sql/language/NameAlias;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->append(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    .line 213
    iget-object v1, p0, Lcom/raizlabs/android/dbflow/sql/language/From;->queryBase:Lcom/raizlabs/android/dbflow/sql/Query;

    instance-of v1, v1, Lcom/raizlabs/android/dbflow/sql/language/Select;

    if-eqz v1, :cond_1

    .line 214
    iget-object v1, p0, Lcom/raizlabs/android/dbflow/sql/language/From;->joins:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 215
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->appendSpace()Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    .line 217
    :cond_0
    iget-object v1, p0, Lcom/raizlabs/android/dbflow/sql/language/From;->joins:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/raizlabs/android/dbflow/sql/language/Join;

    .line 218
    invoke-virtual {v2}, Lcom/raizlabs/android/dbflow/sql/language/Join;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->append(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    goto :goto_0

    .line 221
    :cond_1
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->appendSpace()Lcom/raizlabs/android/dbflow/sql/QueryBuilder;

    .line 224
    :cond_2
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/QueryBuilder;->getQuery()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getQueryBuilderBase()Lcom/raizlabs/android/dbflow/sql/Query;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 233
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/sql/language/From;->queryBase:Lcom/raizlabs/android/dbflow/sql/Query;

    return-object v0
.end method

.method public join(Ljava/lang/Class;Lcom/raizlabs/android/dbflow/sql/language/Join$JoinType;)Lcom/raizlabs/android/dbflow/sql/language/Join;
    .locals 1
    .param p2    # Lcom/raizlabs/android/dbflow/sql/language/Join$JoinType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TJoin:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TTJoin;>;",
            "Lcom/raizlabs/android/dbflow/sql/language/Join$JoinType;",
            ")",
            "Lcom/raizlabs/android/dbflow/sql/language/Join<",
            "TTJoin;TTModel;>;"
        }
    .end annotation

    .line 79
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Join;

    invoke-direct {v0, p0, p1, p2}, Lcom/raizlabs/android/dbflow/sql/language/Join;-><init>(Lcom/raizlabs/android/dbflow/sql/language/From;Ljava/lang/Class;Lcom/raizlabs/android/dbflow/sql/language/Join$JoinType;)V

    .line 80
    iget-object p1, p0, Lcom/raizlabs/android/dbflow/sql/language/From;->joins:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
