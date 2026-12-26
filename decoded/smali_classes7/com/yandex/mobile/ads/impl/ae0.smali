.class public final Lcom/yandex/mobile/ads/impl/ae0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/Object;

.field private static volatile g:Lcom/yandex/mobile/ads/impl/ae0;


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/de0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/ce0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/va1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/pb1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/ae0;->f:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ae0;->a:Landroid/content/Context;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/de0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/de0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ae0;->b:Lcom/yandex/mobile/ads/impl/de0;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/ce0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ce0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ae0;->c:Lcom/yandex/mobile/ads/impl/ce0;

    .line 5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ae0;->d:Lcom/yandex/mobile/ads/impl/va1;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/pb1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/pb1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ae0;->e:Lcom/yandex/mobile/ads/impl/pb1;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ae0;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/ae0;->g:Lcom/yandex/mobile/ads/impl/ae0;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/ae0;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/ae0;->g:Lcom/yandex/mobile/ads/impl/ae0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/ae0;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/ae0;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/yandex/mobile/ads/impl/ae0;->g:Lcom/yandex/mobile/ads/impl/ae0;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 9
    :cond_1
    :goto_0
    sget-object p0, Lcom/yandex/mobile/ads/impl/ae0;->g:Lcom/yandex/mobile/ads/impl/ae0;

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/location/Location;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/mobile/ads/impl/ae0;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ae0;->d:Lcom/yandex/mobile/ads/impl/va1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/va1;->f()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ae0;->e:Lcom/yandex/mobile/ads/impl/pb1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ae0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/pb1;->a(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    .line 14
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ae0;->c:Lcom/yandex/mobile/ads/impl/ce0;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ae0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v3, Lcom/yandex/mobile/ads/impl/pc0;

    invoke-direct {v3, v2}, Lcom/yandex/mobile/ads/impl/pc0;-><init>(Landroid/content/Context;)V

    .line 17
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 20
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/d91;->D()Z

    move-result v3

    if-nez v3, :cond_0

    .line 21
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/o20;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/be0;

    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/c30;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/be0;

    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/be0;

    .line 28
    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/be0;->a()Landroid/location/Location;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 30
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 31
    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ae0;->b:Lcom/yandex/mobile/ads/impl/de0;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/de0;->a(Ljava/util/ArrayList;)Landroid/location/Location;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 34
    :goto_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
