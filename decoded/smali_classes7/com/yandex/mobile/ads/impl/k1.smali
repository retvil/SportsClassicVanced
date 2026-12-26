.class public final Lcom/yandex/mobile/ads/impl/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/k1$b;,
        Lcom/yandex/mobile/ads/impl/k1$a;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/Object;

.field private static volatile g:Lcom/yandex/mobile/ads/impl/k1;

.field public static final synthetic h:I


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/e30;

.field private final b:Lcom/yandex/mobile/ads/impl/n1;

.field private final c:Lcom/yandex/mobile/ads/impl/m1;

.field private d:Z

.field private final e:Lcom/yandex/mobile/ads/impl/k1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/k1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 13
    new-instance v0, Lcom/yandex/mobile/ads/impl/e30;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/e30;-><init>(Landroid/content/Context;)V

    .line 15
    new-instance v1, Lcom/yandex/mobile/ads/impl/n1;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/n1;-><init>(Landroid/content/Context;)V

    .line 17
    new-instance v2, Lcom/yandex/mobile/ads/impl/m1;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/m1;-><init>()V

    .line 18
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/k1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e30;Lcom/yandex/mobile/ads/impl/n1;Lcom/yandex/mobile/ads/impl/m1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e30;Lcom/yandex/mobile/ads/impl/n1;Lcom/yandex/mobile/ads/impl/m1;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "hostAccessAdBlockerDetectionController"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adBlockerDetectorRequestPolicy"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adBlockerDetectorListenerRegistry"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/k1;->a:Lcom/yandex/mobile/ads/impl/e30;

    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/k1;->b:Lcom/yandex/mobile/ads/impl/n1;

    .line 7
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/k1;->c:Lcom/yandex/mobile/ads/impl/m1;

    .line 12
    new-instance p1, Lcom/yandex/mobile/ads/impl/k1$b;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/k1$b;-><init>(Lcom/yandex/mobile/ads/impl/k1;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k1;->e:Lcom/yandex/mobile/ads/impl/k1$b;

    return-void
.end method

.method public static final synthetic a()Lcom/yandex/mobile/ads/impl/k1;
    .locals 1

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/k1;->g:Lcom/yandex/mobile/ads/impl/k1;

    return-object v0
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/k1;)Lcom/yandex/mobile/ads/impl/m1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/k1;->c:Lcom/yandex/mobile/ads/impl/m1;

    return-object p0
.end method

.method public static final synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/k1;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/k1;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k1;->d:Z

    return-void
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/k1;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/yandex/mobile/ads/impl/k1;->g:Lcom/yandex/mobile/ads/impl/k1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/l1;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/yandex/mobile/ads/impl/k1;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k1;->c:Lcom/yandex/mobile/ads/impl/m1;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/m1;->b(Lcom/yandex/mobile/ads/impl/l1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/l1;)V
    .locals 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k1;->b:Lcom/yandex/mobile/ads/impl/n1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/n1;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/yandex/mobile/ads/impl/k1;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/k1;->d:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/k1;->d:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/k1;->c:Lcom/yandex/mobile/ads/impl/m1;

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/m1;->a(Lcom/yandex/mobile/ads/impl/l1;)V

    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    if-eqz v1, :cond_2

    .line 19
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k1;->a:Lcom/yandex/mobile/ads/impl/e30;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k1;->e:Lcom/yandex/mobile/ads/impl/k1$b;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/e30;->a(Lcom/yandex/mobile/ads/impl/l1;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0

    throw p1

    .line 21
    :cond_1
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/l1;->a()V

    :cond_2
    :goto_1
    return-void
.end method
