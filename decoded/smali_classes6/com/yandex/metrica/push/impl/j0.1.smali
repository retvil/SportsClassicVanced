.class public Lcom/yandex/metrica/push/impl/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/push/impl/N0$a;


# static fields
.field private static final d:J

.field private static final e:Landroid/location/Location;


# instance fields
.field private a:Landroid/location/Location;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/push/impl/n;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/metrica/push/impl/p$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sput-wide v0, Lcom/yandex/metrica/push/impl/j0;->d:J

    .line 5
    new-instance v0, Landroid/location/Location;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/impl/j0;->e:Landroid/location/Location;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/push/impl/n;Lcom/yandex/metrica/push/impl/p$a;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/push/impl/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/push/impl/p$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/yandex/metrica/push/impl/j0;->e:Landroid/location/Location;

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/j0;->a:Landroid/location/Location;

    .line 14
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/j0;->b:Lcom/yandex/metrica/push/impl/n;

    .line 15
    iput-object p2, p0, Lcom/yandex/metrica/push/impl/j0;->c:Lcom/yandex/metrica/push/impl/p$a;

    return-void
.end method

.method private b()Landroid/location/Location;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/metrica/push/impl/k;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/j0;->b:Lcom/yandex/metrica/push/impl/n;

    iget-object v1, p0, Lcom/yandex/metrica/push/impl/j0;->c:Lcom/yandex/metrica/push/impl/p$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/p$a;->c()Lcom/yandex/metrica/push/impl/p$a$a;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    sget-object v1, Lcom/yandex/metrica/push/impl/p$a$a;->d:Lcom/yandex/metrica/push/impl/p$a$a;

    .line 4
    :goto_1
    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/p$a$a;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/yandex/metrica/push/impl/j0;->c:Lcom/yandex/metrica/push/impl/p$a;

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v3}, Lcom/yandex/metrica/push/impl/p$a;->d()Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_3

    .line 6
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_3
    const-wide/16 v3, 0x1e

    .line 7
    :goto_3
    iget-object v5, p0, Lcom/yandex/metrica/push/impl/j0;->c:Lcom/yandex/metrica/push/impl/p$a;

    if-eqz v5, :cond_4

    .line 8
    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/p$a;->b()Ljava/lang/Long;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object v5, v2

    :goto_4
    if-eqz v5, :cond_5

    .line 9
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_5

    :cond_5
    sget-wide v5, Lcom/yandex/metrica/push/impl/j0;->d:J

    .line 10
    :goto_5
    iget-object v7, p0, Lcom/yandex/metrica/push/impl/j0;->c:Lcom/yandex/metrica/push/impl/p$a;

    if-eqz v7, :cond_6

    .line 11
    invoke-virtual {v7}, Lcom/yandex/metrica/push/impl/p$a;->a()Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_7

    .line 12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_7
    const/16 v2, 0x1f4

    :goto_6
    move v7, v2

    move-wide v2, v3

    move-wide v4, v5

    move v6, v7

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/metrica/push/impl/n;->a(Ljava/lang/String;JJI)Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "Unknown location for lazy push"

    .line 2
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/j0;->a:Landroid/location/Location;

    sget-object v2, Lcom/yandex/metrica/push/impl/j0;->e:Landroid/location/Location;

    if-ne v1, v2, :cond_1

    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/j0;->b()Landroid/location/Location;

    move-result-object v1
    :try_end_0
    .catch Lcom/yandex/metrica/push/impl/k; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    .line 12
    iput-object v1, p0, Lcom/yandex/metrica/push/impl/j0;->a:Landroid/location/Location;

    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Lcom/yandex/metrica/push/impl/N;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/yandex/metrica/push/impl/N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    .line 14
    new-instance v1, Lcom/yandex/metrica/push/impl/N;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lcom/yandex/metrica/push/impl/N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    const-string v0, "lat"

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/j0;->a:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const-string v0, "lon"

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/j0;->a:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method

.method public a()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "lat"

    const-string v1, "lon"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
