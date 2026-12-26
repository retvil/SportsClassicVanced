.class public final Lcom/yandex/android/beacon/SendBeaconConfiguration;
.super Ljava/lang/Object;
.source "SendBeaconConfiguration.kt"


# instance fields
.field private final databaseName:Ljava/lang/String;

.field private final executor:Ljava/util/concurrent/Executor;


# virtual methods
.method public final getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/yandex/android/beacon/SendBeaconConfiguration;->databaseName:Ljava/lang/String;

    return-object v0
.end method

.method public final getExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/yandex/android/beacon/SendBeaconConfiguration;->executor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final getPerWorkerLogger()Lcom/yandex/android/beacon/SendBeaconPerWorkerLogger;
    .locals 1

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWorkerScheduler()Lcom/yandex/android/beacon/SendBeaconWorkerScheduler;
    .locals 1

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method
