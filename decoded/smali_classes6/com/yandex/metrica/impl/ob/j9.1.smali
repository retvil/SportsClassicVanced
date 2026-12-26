.class public Lcom/yandex/metrica/impl/ob/j9;
.super Lcom/yandex/metrica/impl/ob/q9;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/core/api/ProtobufStateSerializer;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/core/api/ProtobufStateSerializer;Lcom/yandex/metrica/impl/ob/wm;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/core/api/ProtobufStateSerializer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/wm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/metrica/impl/ob/q9;-><init>(Lcom/yandex/metrica/core/api/StateSerializer;Lcom/yandex/metrica/impl/ob/wm;)V

    return-void
.end method
