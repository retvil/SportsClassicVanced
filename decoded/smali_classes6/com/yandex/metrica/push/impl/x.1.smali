.class public Lcom/yandex/metrica/push/impl/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/push/impl/A;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yandex/metrica/push/core/notification/d;",
            "Lcom/yandex/metrica/push/impl/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/x;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "com.yandex.metrica.push.extra.ACTION_INFO"

    .line 1
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/push/impl/q;

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/x;->a:Ljava/util/Map;

    iget-object v2, v0, Lcom/yandex/metrica/push/impl/q;->e:Lcom/yandex/metrica/push/core/notification/d;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/metrica/push/impl/z;

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1, p1, p2}, Lcom/yandex/metrica/push/impl/z;->a(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p1

    new-instance p2, Lcom/yandex/metrica/push/impl/x$a;

    invoke-direct {p2, p0, v0}, Lcom/yandex/metrica/push/impl/x$a;-><init>(Lcom/yandex/metrica/push/impl/x;Lcom/yandex/metrica/push/impl/q;)V

    const-string v0, "No strategy"

    invoke-virtual {p1, v0, p2}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object p1

    const-string p2, "No action info for DefaultNotificationActionProcessor"

    invoke-virtual {p1, p2}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportEvent(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/yandex/metrica/push/impl/z;)V
    .locals 2
    .param p1    # Lcom/yandex/metrica/push/impl/z;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/x;->a:Ljava/util/Map;

    sget-object v1, Lcom/yandex/metrica/push/core/notification/d;->d:Lcom/yandex/metrica/push/core/notification/d;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lcom/yandex/metrica/push/impl/z;)V
    .locals 2
    .param p1    # Lcom/yandex/metrica/push/impl/z;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/x;->a:Ljava/util/Map;

    sget-object v1, Lcom/yandex/metrica/push/core/notification/d;->b:Lcom/yandex/metrica/push/core/notification/d;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(Lcom/yandex/metrica/push/impl/z;)V
    .locals 2
    .param p1    # Lcom/yandex/metrica/push/impl/z;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/x;->a:Ljava/util/Map;

    sget-object v1, Lcom/yandex/metrica/push/core/notification/d;->e:Lcom/yandex/metrica/push/core/notification/d;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Lcom/yandex/metrica/push/impl/z;)V
    .locals 2
    .param p1    # Lcom/yandex/metrica/push/impl/z;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/x;->a:Ljava/util/Map;

    sget-object v1, Lcom/yandex/metrica/push/core/notification/d;->c:Lcom/yandex/metrica/push/core/notification/d;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
