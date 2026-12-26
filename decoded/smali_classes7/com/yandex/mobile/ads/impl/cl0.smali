.class public final Lcom/yandex/mobile/ads/impl/cl0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/cl0$a;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/Object;

.field private static volatile f:Lcom/yandex/mobile/ads/impl/cl0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/xk0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/bl0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/ba1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:I
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$I3gM5r2wc3kM6w8pinQIwS0FkIA(Lcom/yandex/mobile/ads/impl/cl0;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/xn;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/cl0;->c(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/xn;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/cl0;->e:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/yandex/mobile/ads/impl/xk0;Lcom/yandex/mobile/ads/impl/bl0;Lcom/yandex/mobile/ads/impl/ba1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/xk0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bl0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ba1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cl0;->a:Lcom/yandex/mobile/ads/impl/xk0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/cl0;->b:Lcom/yandex/mobile/ads/impl/bl0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/cl0;->c:Lcom/yandex/mobile/ads/impl/ba1;

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/yandex/mobile/ads/impl/cl0;->d:I

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/cl0;)Lcom/yandex/mobile/ads/impl/bl0;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/cl0;->b:Lcom/yandex/mobile/ads/impl/bl0;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/cl0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/cl0;I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/cl0;->d:I

    return-void
.end method

.method public static b()Lcom/yandex/mobile/ads/impl/cl0;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/cl0;->f:Lcom/yandex/mobile/ads/impl/cl0;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/cl0;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/cl0;->f:Lcom/yandex/mobile/ads/impl/cl0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/cl0;

    new-instance v2, Lcom/yandex/mobile/ads/impl/xk0;

    new-instance v3, Lcom/yandex/mobile/ads/impl/yk0;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/yk0;-><init>()V

    invoke-direct {v2, v3}, Lcom/yandex/mobile/ads/impl/xk0;-><init>(Lcom/yandex/mobile/ads/impl/yk0;)V

    new-instance v3, Lcom/yandex/mobile/ads/impl/bl0;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/bl0;-><init>()V

    new-instance v4, Lcom/yandex/mobile/ads/impl/ba1;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/ba1;-><init>()V

    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/cl0;-><init>(Lcom/yandex/mobile/ads/impl/xk0;Lcom/yandex/mobile/ads/impl/bl0;Lcom/yandex/mobile/ads/impl/ba1;)V

    sput-object v1, Lcom/yandex/mobile/ads/impl/cl0;->f:Lcom/yandex/mobile/ads/impl/cl0;

    .line 10
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 13
    :cond_1
    :goto_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/cl0;->f:Lcom/yandex/mobile/ads/impl/cl0;

    return-object v0
.end method

.method private b(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/xn;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/xn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    sget-object v0, Lcom/yandex/mobile/ads/impl/cl0;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 15
    :try_start_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/s70;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/cl0;->a:Lcom/yandex/mobile/ads/impl/xk0;

    invoke-direct {v1, v2, p2}, Lcom/yandex/mobile/ads/impl/s70;-><init>(Lcom/yandex/mobile/ads/impl/xk0;Lcom/yandex/mobile/ads/impl/xn;)V

    .line 18
    iget v2, p0, Lcom/yandex/mobile/ads/impl/cl0;->d:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    move v1, v5

    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/cl0;->b:Lcom/yandex/mobile/ads/impl/bl0;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/bl0;->a(Lcom/yandex/mobile/ads/impl/s70;)V

    .line 22
    iget v1, p0, Lcom/yandex/mobile/ads/impl/cl0;->d:I

    if-ne v1, v4, :cond_1

    const/4 v1, 0x2

    .line 23
    iput v1, p0, Lcom/yandex/mobile/ads/impl/cl0;->d:I

    move v1, v4

    move v4, v5

    goto :goto_0

    :cond_1
    move v1, v5

    move v4, v1

    .line 27
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    .line 30
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cl0;->a:Lcom/yandex/mobile/ads/impl/xk0;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/yandex/mobile/ads/impl/cl0$$ExternalSyntheticLambda0;

    invoke-direct {v2, p2}, Lcom/yandex/mobile/ads/impl/cl0$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/xn;)V

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/xk0;->b(Ljava/lang/Runnable;)V

    :cond_2
    if-eqz v1, :cond_3

    .line 34
    new-instance p2, Lcom/yandex/mobile/ads/impl/cl0$a;

    invoke-direct {p2, p0, v5}, Lcom/yandex/mobile/ads/impl/cl0$a;-><init>(Lcom/yandex/mobile/ads/impl/cl0;I)V

    .line 35
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/d0;->a(Landroid/content/Context;)V

    .line 36
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cl0;->c:Lcom/yandex/mobile/ads/impl/ba1;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ba1;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ga1$a;)Lcom/yandex/mobile/ads/impl/aa1;

    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/cl0;->a:Lcom/yandex/mobile/ads/impl/xk0;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/xk0;->a(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private synthetic c(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/xn;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/cl0;->b(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/xn;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/xn;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/xn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cl0;->a:Lcom/yandex/mobile/ads/impl/xk0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/cl0$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/cl0$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/cl0;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/xn;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/xk0;->a(Ljava/lang/Runnable;)V

    return-void
.end method
