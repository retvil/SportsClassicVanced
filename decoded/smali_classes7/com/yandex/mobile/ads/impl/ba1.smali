.class public final Lcom/yandex/mobile/ads/impl/ba1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/yandex/mobile/ads/impl/sd0;->a()Lcom/yandex/mobile/ads/impl/sd0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sd0;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ba1;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ga1$a;)Lcom/yandex/mobile/ads/impl/aa1;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ga1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/aa1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ba1;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p1, v1, p2}, Lcom/yandex/mobile/ads/impl/aa1;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/yandex/mobile/ads/impl/ga1$a;)V

    return-object v0
.end method
