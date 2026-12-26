.class public final Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider_Factory;
.super Ljava/lang/Object;
.source "DataSourceProvider_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;",
        ">;"
    }
.end annotation


# instance fields
.field private final sourcesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;>;",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;>;",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;>;>;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider_Factory;->sourcesProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;>;",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;>;>;)",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider_Factory;"
        }
    .end annotation

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljava/util/Map;)Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;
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
            "**>;>;)",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider_Factory;->get()Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider_Factory;->sourcesProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider_Factory;->newInstance(Ljava/util/Map;)Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;

    move-result-object v0

    return-object v0
.end method
