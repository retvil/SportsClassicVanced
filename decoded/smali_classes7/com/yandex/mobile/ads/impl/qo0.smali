.class public final Lcom/yandex/mobile/ads/impl/qo0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/qo0$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/so0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ns0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/e4;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ex1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/e4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/qo0;->b:Lcom/yandex/mobile/ads/impl/q2;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/tt0;

    invoke-direct {v0, p1, p4}, Lcom/yandex/mobile/ads/impl/tt0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;)V

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/impl/no0;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/no0;-><init>(Lcom/yandex/mobile/ads/impl/tt0;)V

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/so0;

    invoke-direct {v0, p3, p2, v1}, Lcom/yandex/mobile/ads/impl/so0;-><init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/no0;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qo0;->c:Lcom/yandex/mobile/ads/impl/so0;

    .line 7
    new-instance p3, Lcom/yandex/mobile/ads/impl/ns0;

    invoke-direct {p3, p1, p2, p4, v1}, Lcom/yandex/mobile/ads/impl/ns0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/no0;)V

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/qo0;->d:Lcom/yandex/mobile/ads/impl/ns0;

    .line 14
    new-instance p1, Lcom/yandex/mobile/ads/impl/rn0;

    sget-object p2, Lcom/yandex/mobile/ads/impl/rn0;->c:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/rn0;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qo0;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/qo0;)Lcom/yandex/mobile/ads/impl/q2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/qo0;->b:Lcom/yandex/mobile/ads/impl/q2;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/qo0;)Lcom/yandex/mobile/ads/impl/ns0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/qo0;->d:Lcom/yandex/mobile/ads/impl/ns0;

    return-object p0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/qo0;)Lcom/yandex/mobile/ads/impl/so0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/qo0;->c:Lcom/yandex/mobile/ads/impl/so0;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qo0;->d:Lcom/yandex/mobile/ads/impl/ns0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ns0;->a()V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/bq0;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/po0;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/bq0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/ap0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/po0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            "Lcom/yandex/mobile/ads/impl/ap0;",
            "Lcom/yandex/mobile/ads/impl/po0;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qo0;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lcom/yandex/mobile/ads/impl/qo0$a;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/qo0$a;-><init>(Lcom/yandex/mobile/ads/impl/qo0;Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/bq0;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/po0;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
