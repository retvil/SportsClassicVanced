.class public Lcom/yandex/metrica/push/impl/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yandex/metrica/push/impl/v0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/w0;->a:Ljava/util/Map;

    .line 6
    new-instance v1, Lcom/yandex/metrica/push/impl/x0;

    invoke-direct {v1}, Lcom/yandex/metrica/push/impl/x0;-><init>()V

    const-string v2, "com.yandex.metrica.push.command.INIT_PUSH_SERVICE"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v1, Lcom/yandex/metrica/push/impl/y0;

    invoke-direct {v1}, Lcom/yandex/metrica/push/impl/y0;-><init>()V

    const-string v2, "com.yandex.metrica.push.command.INIT_PUSH_TOKEN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v1, Lcom/yandex/metrica/push/impl/B0;

    invoke-direct {v1}, Lcom/yandex/metrica/push/impl/B0;-><init>()V

    const-string v2, "com.yandex.metrica.push.command.REFRESH_TOKEN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v1, Lcom/yandex/metrica/push/impl/z0;

    invoke-direct {v1}, Lcom/yandex/metrica/push/impl/z0;-><init>()V

    const-string v2, "com.yandex.metrica.push.command.PROCESS_PUSH"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/v0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/w0;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/metrica/push/impl/v0;

    return-object p1
.end method
