.class public final Lcom/yandex/mobile/ads/impl/ix;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static volatile c:Lcom/yandex/mobile/ads/impl/ix;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/hx;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/ix;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/oq1;->a()I

    move-result v0

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/hx;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/hx;-><init>(I)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ix;->a:Lcom/yandex/mobile/ads/impl/hx;

    return-void
.end method

.method public static a()Lcom/yandex/mobile/ads/impl/ix;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/ix;->c:Lcom/yandex/mobile/ads/impl/ix;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/ix;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/ix;->c:Lcom/yandex/mobile/ads/impl/ix;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/ix;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/ix;-><init>()V

    sput-object v1, Lcom/yandex/mobile/ads/impl/ix;->c:Lcom/yandex/mobile/ads/impl/ix;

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
    sget-object v0, Lcom/yandex/mobile/ads/impl/ix;->c:Lcom/yandex/mobile/ads/impl/ix;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/rn1;)Lcom/yandex/mobile/ads/impl/lx;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/rn1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ix;->a:Lcom/yandex/mobile/ads/impl/hx;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/lx;

    return-object p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/lx;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/rn1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/lx;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ix;->a:Lcom/yandex/mobile/ads/impl/hx;

    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
