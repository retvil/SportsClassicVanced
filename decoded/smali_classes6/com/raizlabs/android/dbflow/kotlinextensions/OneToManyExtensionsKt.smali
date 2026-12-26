.class public final Lcom/raizlabs/android/dbflow/kotlinextensions/OneToManyExtensionsKt;
.super Ljava/lang/Object;
.source "OneToManyExtensions.kt"


# direct methods
.method public static final oneToMany(Lkotlin/jvm/functions/Function0;)Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/raizlabs/android/dbflow/sql/queriable/ModelQueriable<",
            "TT;>;>;)",
            "Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "query"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    invoke-direct {v0, p0}, Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
