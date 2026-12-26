.class public interface abstract Lcom/raizlabs/android/dbflow/sql/queriable/Queriable;
.super Ljava/lang/Object;
.source "Queriable.java"

# interfaces
.implements Lcom/raizlabs/android/dbflow/sql/Query;


# virtual methods
.method public abstract count()J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract query()Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
