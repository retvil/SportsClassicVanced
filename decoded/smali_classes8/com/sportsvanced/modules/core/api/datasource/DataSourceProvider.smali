.class public final Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;
.super Ljava/lang/Object;
.source "DataSourceProvider.kt"


# instance fields
.field private final sources:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;>;",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;>;",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;>;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "sources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;->sources:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getDataSource(Ljava/lang/Class;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "LP::Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            "S::",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "TSP;T",
            "LP;",
            ">;>(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "TSP;T",
            "LP;",
            ">;>;)TS;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;->sources:Ljava/util/Map;

    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type S of ru.sports.modules.core.api.datasource.DataSourceProvider.getDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    return-object p1
.end method
