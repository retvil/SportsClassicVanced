.class public final Lcom/yandex/mobile/ads/impl/gx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static volatile d:Lcom/yandex/mobile/ads/impl/gx;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/fx;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/hc1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/gx;->c:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/fx;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/fx;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/gx;->a:Lcom/yandex/mobile/ads/impl/fx;

    return-void
.end method

.method public static a()Lcom/yandex/mobile/ads/impl/gx;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/gx;->d:Lcom/yandex/mobile/ads/impl/gx;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/gx;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/gx;->d:Lcom/yandex/mobile/ads/impl/gx;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/gx;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/gx;-><init>()V

    sput-object v1, Lcom/yandex/mobile/ads/impl/gx;->d:Lcom/yandex/mobile/ads/impl/gx;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 9
    :cond_1
    :goto_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/gx;->d:Lcom/yandex/mobile/ads/impl/gx;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ai;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/mobile/ads/impl/gx;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gx;->b:Lcom/yandex/mobile/ads/impl/hc1;

    if-nez v1, :cond_0

    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gx;->a:Lcom/yandex/mobile/ads/impl/fx;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/fx;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/hc1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gx;->b:Lcom/yandex/mobile/ads/impl/hc1;

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gx;->b:Lcom/yandex/mobile/ads/impl/hc1;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
