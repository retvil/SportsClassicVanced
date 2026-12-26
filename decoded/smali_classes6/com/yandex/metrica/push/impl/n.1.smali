.class public Lcom/yandex/metrica/push/impl/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/push/impl/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/metrica/push/impl/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/n;->a:Landroid/content/Context;

    .line 3
    new-instance v0, Lcom/yandex/metrica/push/impl/g;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/impl/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/n;->b:Lcom/yandex/metrica/push/impl/g;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yandex/metrica/push/impl/i;

    .line 4
    new-instance v1, Lcom/yandex/metrica/push/impl/j;

    invoke-direct {v1, p1}, Lcom/yandex/metrica/push/impl/j;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yandex/metrica/push/impl/h;

    invoke-direct {v1, p1}, Lcom/yandex/metrica/push/impl/h;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/yandex/metrica/push/impl/j;

    invoke-direct {v1, p1}, Lcom/yandex/metrica/push/impl/j;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    aput-object v1, v0, p1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/n;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJI)Landroid/location/Location;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/metrica/push/impl/k;
        }
    .end annotation

    move-object v1, p0

    .line 1
    iget-object v2, v1, Lcom/yandex/metrica/push/impl/n;->b:Lcom/yandex/metrica/push/impl/g;

    move-object v3, p1

    move-wide v4, p2

    move-wide/from16 v6, p4

    move/from16 v8, p6

    .line 2
    invoke-virtual/range {v2 .. v8}, Lcom/yandex/metrica/push/impl/g;->a(Ljava/lang/String;JJI)Landroid/location/Location;

    .line 6
    iget-object v0, v1, Lcom/yandex/metrica/push/impl/n;->a:Landroid/content/Context;

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "location"

    .line 7
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Failed to get location manager"

    invoke-static {v3, v0}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    .line 10
    iget-object v3, v1, Lcom/yandex/metrica/push/impl/n;->a:Landroid/content/Context;

    .line 11
    invoke-static {v3, v2}, Lcom/yandex/metrica/push/impl/L0;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 12
    iget-object v3, v1, Lcom/yandex/metrica/push/impl/n;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/metrica/push/impl/i;

    move-object v5, v0

    move-object v6, p1

    move-wide v7, p2

    move-wide/from16 v9, p4

    move/from16 v11, p6

    .line 14
    invoke-interface/range {v4 .. v11}, Lcom/yandex/metrica/push/impl/i;->a(Landroid/location/LocationManager;Ljava/lang/String;JJI)Landroid/location/Location;

    move-result-object v4

    if-eqz v4, :cond_0

    return-object v4

    :cond_1
    return-object v2

    .line 15
    :cond_2
    new-instance v0, Lcom/yandex/metrica/push/impl/k;

    const-string v2, "Location permissions is not granted"

    invoke-direct {v0, v2}, Lcom/yandex/metrica/push/impl/k;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_3
    new-instance v0, Lcom/yandex/metrica/push/impl/k;

    const-string v2, "LocationManager is null"

    invoke-direct {v0, v2}, Lcom/yandex/metrica/push/impl/k;-><init>(Ljava/lang/String;)V

    throw v0
.end method
