.class public interface abstract Lcom/yandex/metrica/gpllibrary/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract startLocationUpdates(Lcom/yandex/metrica/gpllibrary/a$b;)V
    .param p1    # Lcom/yandex/metrica/gpllibrary/a$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public abstract stopLocationUpdates()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public abstract updateLastKnownLocation()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method
