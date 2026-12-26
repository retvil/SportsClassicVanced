.class public final Lcom/raizlabs/android/dbflow/config/DatabaseConfig;
.super Ljava/lang/Object;
.source "DatabaseConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/raizlabs/android/dbflow/config/DatabaseConfig$TransactionManagerCreator;,
        Lcom/raizlabs/android/dbflow/config/DatabaseConfig$OpenHelperCreator;
    }
.end annotation


# instance fields
.field private final databaseExtensionName:Ljava/lang/String;

.field private final databaseName:Ljava/lang/String;

.field private final inMemory:Z

.field private final modelNotifier:Lcom/raizlabs/android/dbflow/runtime/ModelNotifier;

.field private final tableConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/raizlabs/android/dbflow/config/TableConfig;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public getDatabaseExtensionName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 72
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseConfig;->databaseExtensionName:Ljava/lang/String;

    return-object v0
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseConfig;->databaseName:Ljava/lang/String;

    return-object v0
.end method

.method public getTableConfigForTable(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/config/TableConfig;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TModel:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TTModel;>;)",
            "Lcom/raizlabs/android/dbflow/config/TableConfig<",
            "TTModel;>;"
        }
    .end annotation

    .line 117
    invoke-virtual {p0}, Lcom/raizlabs/android/dbflow/config/DatabaseConfig;->tableConfigMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/raizlabs/android/dbflow/config/TableConfig;

    return-object p1
.end method

.method public helperCreator()Lcom/raizlabs/android/dbflow/config/DatabaseConfig$OpenHelperCreator;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method

.method public helperListener()Lcom/raizlabs/android/dbflow/structure/database/DatabaseHelperListener;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isInMemory()Z
    .locals 1

    .line 76
    iget-boolean v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseConfig;->inMemory:Z

    return v0
.end method

.method public modelNotifier()Lcom/raizlabs/android/dbflow/runtime/ModelNotifier;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 106
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseConfig;->modelNotifier:Lcom/raizlabs/android/dbflow/runtime/ModelNotifier;

    return-object v0
.end method

.method public tableConfigMap()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/raizlabs/android/dbflow/config/TableConfig;",
            ">;"
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseConfig;->tableConfigMap:Ljava/util/Map;

    return-object v0
.end method

.method public transactionManagerCreator()Lcom/raizlabs/android/dbflow/config/DatabaseConfig$TransactionManagerCreator;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method
