.class public final Lcom/yandex/mobile/ads/impl/jf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/kf0;

.field private final b:Lcom/yandex/mobile/ads/impl/if0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/jf0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/td0;)V
    .locals 1

    const-string v0, "localStorage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/kf0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/kf0;-><init>(Lcom/yandex/mobile/ads/impl/td0;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/jf0;->a:Lcom/yandex/mobile/ads/impl/kf0;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/if0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/if0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jf0;->b:Lcom/yandex/mobile/ads/impl/if0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/jf0;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jf0;->a:Lcom/yandex/mobile/ads/impl/kf0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kf0;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jf0;->b:Lcom/yandex/mobile/ads/impl/if0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/if0;->a()Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/jf0;->a:Lcom/yandex/mobile/ads/impl/kf0;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/kf0;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
