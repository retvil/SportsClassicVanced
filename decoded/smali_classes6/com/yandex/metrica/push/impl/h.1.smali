.class public Lcom/yandex/metrica/push/impl/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/push/impl/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/impl/h$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lcom/yandex/metrica/push/impl/h$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/metrica/push/impl/h;->b:Lcom/yandex/metrica/push/impl/h$b;

    .line 6
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/h;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/yandex/metrica/push/impl/h;)Lcom/yandex/metrica/push/impl/h$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/h;->b:Lcom/yandex/metrica/push/impl/h$b;

    return-object p0
.end method

.method static synthetic a(Lcom/yandex/metrica/push/impl/h;Lcom/yandex/metrica/push/impl/h$b;)Lcom/yandex/metrica/push/impl/h$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/h;->b:Lcom/yandex/metrica/push/impl/h$b;

    return-object p1
.end method

.method static a(Lcom/yandex/metrica/push/impl/h;Landroid/location/LocationManager;)V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/h;->b:Lcom/yandex/metrica/push/impl/h$b;

    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    :cond_0
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/h;->b:Lcom/yandex/metrica/push/impl/h$b;

    return-void
.end method


# virtual methods
.method public a(Landroid/location/LocationManager;Ljava/lang/String;JJI)Landroid/location/Location;
    .locals 10
    .param p1    # Landroid/location/LocationManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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

    move-object v7, p0

    move-object v6, p2

    .line 3
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Trying request new location from %s provider"

    invoke-static {v1, v0}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, v7, Lcom/yandex/metrica/push/impl/h;->a:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/yandex/metrica/push/impl/L0;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    new-instance v8, Lcom/yandex/metrica/push/impl/W0;

    new-instance v9, Lcom/yandex/metrica/push/impl/h$a;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p5

    move/from16 v5, p7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/yandex/metrica/push/impl/h$a;-><init>(Lcom/yandex/metrica/push/impl/h;Landroid/location/LocationManager;JILjava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/yandex/metrica/push/impl/U0;->b()Lcom/yandex/metrica/push/impl/U0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/U0;->a()Lcom/yandex/metrica/push/impl/T0;

    move-result-object v0

    invoke-direct {v8, v9, v0}, Lcom/yandex/metrica/push/impl/W0;-><init>(Lcom/yandex/metrica/push/impl/W0$a;Lcom/yandex/metrica/push/impl/T0;)V

    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v1, p3

    .line 19
    invoke-virtual {v8, p3, p4, v0}, Lcom/yandex/metrica/push/impl/W0;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 20
    iget-object v0, v7, Lcom/yandex/metrica/push/impl/h;->b:Lcom/yandex/metrica/push/impl/h$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/h$b;->a()Landroid/location/Location;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    iget-object v2, v7, Lcom/yandex/metrica/push/impl/h;->b:Lcom/yandex/metrica/push/impl/h$b;

    if-eqz v2, :cond_1

    move-object v3, p1

    .line 22
    invoke-virtual {p1, v2}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 24
    :cond_1
    iput-object v1, v7, Lcom/yandex/metrica/push/impl/h;->b:Lcom/yandex/metrica/push/impl/h$b;

    return-object v0

    .line 25
    :cond_2
    new-instance v0, Lcom/yandex/metrica/push/impl/k;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Location permissions is not granted for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/metrica/push/impl/k;-><init>(Ljava/lang/String;)V

    throw v0
.end method
