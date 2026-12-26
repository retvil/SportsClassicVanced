.class public interface abstract Lcom/appnext/core/adswatched/database/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract a(Lcom/appnext/core/adswatched/database/AdWatched;)J
    .annotation build Landroidx/room/Insert;
        onConflict = 0x1
    .end annotation
.end method

.method public abstract x(Ljava/lang/String;)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT adwatched.bannerId FROM adwatched WHERE  adwatched.auid Like :auid"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract y(Ljava/lang/String;)I
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM adwatched WHERE adwatched.auid Like :auid"
    .end annotation
.end method
