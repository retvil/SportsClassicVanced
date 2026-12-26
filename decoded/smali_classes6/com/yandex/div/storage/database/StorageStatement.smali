.class public interface abstract Lcom/yandex/div/storage/database/StorageStatement;
.super Ljava/lang/Object;
.source "StorageStatement.kt"


# virtual methods
.method public abstract execute(Lcom/yandex/div/storage/database/SqlCompiler;)V
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation
.end method
