.class final Lcom/yandex/mobile/ads/impl/aa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yandex/mobile/ads/impl/ga1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ga1$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/aa1;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/yandex/mobile/ads/impl/ga1$a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ga1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/aa1;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/aa1;->c:Ljava/util/concurrent/Executor;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/aa1;->d:Lcom/yandex/mobile/ads/impl/ga1$a;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/aa1;)Lcom/yandex/mobile/ads/impl/ga1$a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/aa1;->d:Lcom/yandex/mobile/ads/impl/ga1$a;

    return-object p0
.end method

.method static synthetic a()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/aa1;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/e4;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/e4;-><init>()V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/ga1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/aa1;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/aa1;->c:Ljava/util/concurrent/Executor;

    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/mobile/ads/impl/ga1;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/yandex/mobile/ads/impl/e4;)V

    .line 4
    sget-object v0, Lcom/yandex/mobile/ads/impl/aa1;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/aa1$a;

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/aa1$a;-><init>(Lcom/yandex/mobile/ads/impl/aa1;Lcom/yandex/mobile/ads/impl/ga1;)V

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/ga1;->a(Lcom/yandex/mobile/ads/impl/ga1$a;)V

    return-void
.end method
