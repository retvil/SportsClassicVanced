.class public final Lcom/yandex/mobile/ads/impl/eg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/a71;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/le0;

.field private final c:Lcom/yandex/mobile/ads/impl/je0;

.field private final d:Lcom/yandex/mobile/ads/impl/z61;

.field private final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yandex/mobile/ads/impl/y61;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yandex/mobile/ads/impl/bp;


# direct methods
.method public static synthetic $r8$lambda$Qbox7Pdkd-DJuK7R57m6DK_mV24(Lcom/yandex/mobile/ads/impl/eg;Lcom/yandex/mobile/ads/impl/l5;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/eg;->a(Lcom/yandex/mobile/ads/impl/eg;Lcom/yandex/mobile/ads/impl/l5;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;)V
    .locals 6

    .line 11
    new-instance v3, Lcom/yandex/mobile/ads/impl/le0;

    invoke-direct {v3, p1}, Lcom/yandex/mobile/ads/impl/le0;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v4, Lcom/yandex/mobile/ads/impl/je0;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/je0;-><init>()V

    .line 14
    new-instance v5, Lcom/yandex/mobile/ads/impl/z61;

    invoke-direct {v5, p2}, Lcom/yandex/mobile/ads/impl/z61;-><init>(Lcom/yandex/mobile/ads/impl/ex1;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/eg;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/z61;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/z61;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "mainThreadUsageValidator"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "mainThreadExecutor"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adItemLoadControllerFactory"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/eg;->a:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/eg;->b:Lcom/yandex/mobile/ads/impl/le0;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/eg;->c:Lcom/yandex/mobile/ads/impl/je0;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/eg;->d:Lcom/yandex/mobile/ads/impl/z61;

    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/eg;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/eg;Lcom/yandex/mobile/ads/impl/l5;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$adRequestData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eg;->d:Lcom/yandex/mobile/ads/impl/z61;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/eg;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/yandex/mobile/ads/impl/z61;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z3;)Lcom/yandex/mobile/ads/impl/y61;

    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/eg;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l5;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "adRequestData.adUnitId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/y61;->a(Ljava/lang/String;)V

    .line 47
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/eg;->f:Lcom/yandex/mobile/ads/impl/bp;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/y61;->a(Lcom/yandex/mobile/ads/impl/bp;)V

    .line 48
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pf;->b(Lcom/yandex/mobile/ads/impl/l5;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eg;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 50
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eg;->c:Lcom/yandex/mobile/ads/impl/je0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/je0;->a()V

    .line 51
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eg;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/y61;

    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/y61;->a(Lcom/yandex/mobile/ads/impl/bp;)V

    .line 53
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/i10;->w()V

    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eg;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dx1;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eg;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 35
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/eg;->f:Lcom/yandex/mobile/ads/impl/bp;

    .line 37
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eg;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/y61;

    .line 38
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/y61;->a(Lcom/yandex/mobile/ads/impl/bp;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/i10;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/y61;

    const-string v0, "loadController"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eg;->f:Lcom/yandex/mobile/ads/impl/bp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RewardedAdLoader. RewardedAdLoadListener is null on finished ad loading. Please, keep active listener until ad loading finished or use cancelLoading()."

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/cb0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/y61;->a(Lcom/yandex/mobile/ads/impl/bp;)V

    .line 33
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eg;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/l5;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "adRequestData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eg;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 40
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eg;->f:Lcom/yandex/mobile/ads/impl/bp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RewardedAdLoader. RewardedAdLoadListener is on loading start. Please, use setAdLoadListener before loading Ad."

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/cb0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eg;->c:Lcom/yandex/mobile/ads/impl/je0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/eg$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/eg$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/eg;Lcom/yandex/mobile/ads/impl/l5;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/je0;->a(Ljava/lang/Runnable;)V

    return-void
.end method
