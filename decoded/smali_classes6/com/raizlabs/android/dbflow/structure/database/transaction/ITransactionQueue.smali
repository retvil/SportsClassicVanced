.class public interface abstract Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransactionQueue;
.super Ljava/lang/Object;
.source "ITransactionQueue.java"


# virtual methods
.method public abstract add(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V
    .param p1    # Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract cancel(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V
    .param p1    # Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract startIfNotAlive()V
.end method
