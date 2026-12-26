.class public final Lcom/yandex/div/core/util/SparseArraysKt;
.super Ljava/lang/Object;
.source "SparseArrays.kt"


# direct methods
.method public static final toIterable(Landroidx/collection/SparseArrayCompat;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/collection/SparseArrayCompat<",
            "TT;>;)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/yandex/div/core/util/SparseArrayIterable;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/util/SparseArrayIterable;-><init>(Landroidx/collection/SparseArrayCompat;)V

    return-object v0
.end method
