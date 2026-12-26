.class public final Lcom/yandex/mobile/ads/impl/dw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lcom/yandex/mobile/ads/impl/dw;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final d:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/cw;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/z50;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/dw;->d:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 20
    new-instance v0, Lcom/yandex/mobile/ads/impl/cw;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/cw;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/dw;->a:Lcom/yandex/mobile/ads/impl/cw;

    .line 21
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ab;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/z50;

    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dw;->b:Lcom/yandex/mobile/ads/impl/z50;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/dw;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/dw;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/dw;->c:Lcom/yandex/mobile/ads/impl/dw;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/dw;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/dw;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/yandex/mobile/ads/impl/dw;->c:Lcom/yandex/mobile/ads/impl/dw;

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    sget-object p0, Lcom/yandex/mobile/ads/impl/dw;->c:Lcom/yandex/mobile/ads/impl/dw;

    return-object p0

    :catchall_0
    move-exception p0

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/cw;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dw;->a:Lcom/yandex/mobile/ads/impl/cw;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/z50;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dw;->b:Lcom/yandex/mobile/ads/impl/z50;

    return-object v0
.end method
