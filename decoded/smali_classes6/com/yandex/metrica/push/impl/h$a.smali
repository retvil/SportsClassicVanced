.class Lcom/yandex/metrica/push/impl/h$a;
.super Lcom/yandex/metrica/push/impl/W0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/metrica/push/impl/h;->a(Landroid/location/LocationManager;Ljava/lang/String;JJI)Landroid/location/Location;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/location/LocationManager;

.field final synthetic c:J

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/yandex/metrica/push/impl/h;


# direct methods
.method constructor <init>(Lcom/yandex/metrica/push/impl/h;Landroid/location/LocationManager;JILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/h$a;->f:Lcom/yandex/metrica/push/impl/h;

    iput-object p2, p0, Lcom/yandex/metrica/push/impl/h$a;->b:Landroid/location/LocationManager;

    iput-wide p3, p0, Lcom/yandex/metrica/push/impl/h$a;->c:J

    iput p5, p0, Lcom/yandex/metrica/push/impl/h$a;->d:I

    iput-object p6, p0, Lcom/yandex/metrica/push/impl/h$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/W0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/CountDownLatch;)V
    .locals 12
    .param p1    # Ljava/util/concurrent/CountDownLatch;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/h$a;->f:Lcom/yandex/metrica/push/impl/h;

    iget-object v1, p0, Lcom/yandex/metrica/push/impl/h$a;->b:Landroid/location/LocationManager;

    invoke-static {v0, v1}, Lcom/yandex/metrica/push/impl/h;->a(Lcom/yandex/metrica/push/impl/h;Landroid/location/LocationManager;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/h$a;->f:Lcom/yandex/metrica/push/impl/h;

    new-instance v1, Lcom/yandex/metrica/push/impl/h$b;

    iget-wide v2, p0, Lcom/yandex/metrica/push/impl/h$a;->c:J

    iget v4, p0, Lcom/yandex/metrica/push/impl/h$a;->d:I

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/yandex/metrica/push/impl/h$b;-><init>(Ljava/util/concurrent/CountDownLatch;JI)V

    invoke-static {v0, v1}, Lcom/yandex/metrica/push/impl/h;->a(Lcom/yandex/metrica/push/impl/h;Lcom/yandex/metrica/push/impl/h$b;)Lcom/yandex/metrica/push/impl/h$b;

    .line 4
    :try_start_0
    iget-object v5, p0, Lcom/yandex/metrica/push/impl/h$a;->b:Landroid/location/LocationManager;

    iget-object v6, p0, Lcom/yandex/metrica/push/impl/h$a;->e:Ljava/lang/String;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    iget-object p1, p0, Lcom/yandex/metrica/push/impl/h$a;->f:Lcom/yandex/metrica/push/impl/h;

    invoke-static {p1}, Lcom/yandex/metrica/push/impl/h;->a(Lcom/yandex/metrica/push/impl/h;)Lcom/yandex/metrica/push/impl/h$b;

    move-result-object v10

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/W0$a;->a()Landroid/os/Looper;

    move-result-object v11

    invoke-virtual/range {v5 .. v11}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
