.class public Lcom/yandex/metrica/impl/ob/w9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/core/api/ProtobufConverter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/impl/ob/Ph;)Lcom/yandex/metrica/impl/ob/If$c;
    .locals 3
    .param p1    # Lcom/yandex/metrica/impl/ob/Ph;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/metrica/impl/ob/If$c;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/If$c;-><init>()V

    .line 2
    iget-wide v1, p1, Lcom/yandex/metrica/impl/ob/Ph;->a:J

    iput-wide v1, v0, Lcom/yandex/metrica/impl/ob/If$c;->a:J

    .line 3
    iget-wide v1, p1, Lcom/yandex/metrica/impl/ob/Ph;->b:J

    iput-wide v1, v0, Lcom/yandex/metrica/impl/ob/If$c;->b:J

    .line 4
    iget-wide v1, p1, Lcom/yandex/metrica/impl/ob/Ph;->c:J

    iput-wide v1, v0, Lcom/yandex/metrica/impl/ob/If$c;->c:J

    .line 5
    iget-wide v1, p1, Lcom/yandex/metrica/impl/ob/Ph;->d:J

    iput-wide v1, v0, Lcom/yandex/metrica/impl/ob/If$c;->d:J

    return-object v0
.end method

.method public a(Lcom/yandex/metrica/impl/ob/If$c;)Lcom/yandex/metrica/impl/ob/Ph;
    .locals 10
    .param p1    # Lcom/yandex/metrica/impl/ob/If$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 6
    new-instance v9, Lcom/yandex/metrica/impl/ob/Ph;

    iget-wide v1, p1, Lcom/yandex/metrica/impl/ob/If$c;->a:J

    iget-wide v3, p1, Lcom/yandex/metrica/impl/ob/If$c;->b:J

    iget-wide v5, p1, Lcom/yandex/metrica/impl/ob/If$c;->c:J

    iget-wide v7, p1, Lcom/yandex/metrica/impl/ob/If$c;->d:J

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/yandex/metrica/impl/ob/Ph;-><init>(JJJJ)V

    return-object v9
.end method

.method public bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lcom/yandex/metrica/impl/ob/Ph;

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/impl/ob/w9;->a(Lcom/yandex/metrica/impl/ob/Ph;)Lcom/yandex/metrica/impl/ob/If$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lcom/yandex/metrica/impl/ob/If$c;

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/impl/ob/w9;->a(Lcom/yandex/metrica/impl/ob/If$c;)Lcom/yandex/metrica/impl/ob/Ph;

    move-result-object p1

    return-object p1
.end method
