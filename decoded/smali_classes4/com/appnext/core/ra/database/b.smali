.class public interface abstract Lcom/appnext/core/ra/database/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract a(Ljava/util/List;)[J
    .annotation build Landroidx/room/Insert;
        onConflict = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/appnext/core/ra/database/a;",
            ">;)[J"
        }
    .end annotation
.end method

.method public abstract as()Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM recentapp"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/appnext/core/ra/database/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract at()Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM recentapp WHERE sent = 0"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/appnext/core/ra/database/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/util/List;)V
    .annotation build Landroidx/room/Insert;
        onConflict = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/appnext/core/ra/database/a;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract z(Ljava/lang/String;)I
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM recentapp WHERE storeDate NOT LIKE :deleteTime"
    .end annotation
.end method
