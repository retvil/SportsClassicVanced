.class public final Lcom/yandex/mobile/ads/impl/ti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/qb0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ti$b;,
        Lcom/yandex/mobile/ads/impl/ti$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/le0;

.field private final c:Lcom/yandex/mobile/ads/impl/je0;

.field private final d:Lcom/yandex/mobile/ads/impl/pb0;

.field private final e:Lcom/yandex/mobile/ads/impl/xb0;

.field private final f:Lcom/yandex/mobile/ads/impl/z01;

.field private final g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yandex/mobile/ads/impl/ob0;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/yandex/mobile/ads/impl/io;


# direct methods
.method public static synthetic $r8$lambda$cFLJcljsJWVakIs-3tg7DpN-l3I(Lcom/yandex/mobile/ads/impl/ti;Lcom/yandex/mobile/ads/impl/l5;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/ti;->a(Lcom/yandex/mobile/ads/impl/ti;Lcom/yandex/mobile/ads/impl/l5;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;)V
    .locals 8

    .line 13
    new-instance v3, Lcom/yandex/mobile/ads/impl/le0;

    invoke-direct {v3, p1}, Lcom/yandex/mobile/ads/impl/le0;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance v4, Lcom/yandex/mobile/ads/impl/je0;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/je0;-><init>()V

    .line 16
    new-instance v5, Lcom/yandex/mobile/ads/impl/pb0;

    invoke-direct {v5, p2}, Lcom/yandex/mobile/ads/impl/pb0;-><init>(Lcom/yandex/mobile/ads/impl/ex1;)V

    .line 17
    sget v0, Lcom/yandex/mobile/ads/impl/xb0;->e:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/xb0$a;->a()Lcom/yandex/mobile/ads/impl/xb0;

    move-result-object v6

    .line 18
    new-instance v7, Lcom/yandex/mobile/ads/impl/z01;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/z01;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/ti;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/pb0;Lcom/yandex/mobile/ads/impl/xb0;Lcom/yandex/mobile/ads/impl/z01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/pb0;Lcom/yandex/mobile/ads/impl/xb0;Lcom/yandex/mobile/ads/impl/z01;)V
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

    const-string p2, "preloadingCache"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "preloadingAvailabilityValidator"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ti;->a:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ti;->b:Lcom/yandex/mobile/ads/impl/le0;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ti;->c:Lcom/yandex/mobile/ads/impl/je0;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/ti;->d:Lcom/yandex/mobile/ads/impl/pb0;

    .line 8
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/ti;->e:Lcom/yandex/mobile/ads/impl/xb0;

    .line 9
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/ti;->f:Lcom/yandex/mobile/ads/impl/z01;

    .line 12
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ti;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/ti;)Lcom/yandex/mobile/ads/impl/io;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ti;->h:Lcom/yandex/mobile/ads/impl/io;

    return-object p0
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/ti;Lcom/yandex/mobile/ads/impl/l5;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$adRequestData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ti;->f:Lcom/yandex/mobile/ads/impl/z01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/z01;->a(Lcom/yandex/mobile/ads/impl/l5;)Z

    move-result v0

    const-string v1, "adRequestData.adUnitId"

    if-eqz v0, :cond_2

    .line 46
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ti;->e:Lcom/yandex/mobile/ads/impl/xb0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/xb0;->a(Lcom/yandex/mobile/ads/impl/l5;)Lcom/yandex/mobile/ads/impl/go;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 48
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ti;->h:Lcom/yandex/mobile/ads/impl/io;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lcom/yandex/mobile/ads/impl/io;->a(Lcom/yandex/mobile/ads/impl/go;)V

    .line 49
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/ti$a;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/ti$a;-><init>(Lcom/yandex/mobile/ads/impl/ti;Lcom/yandex/mobile/ads/impl/l5;)V

    .line 50
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ti;->d:Lcom/yandex/mobile/ads/impl/pb0;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ti;->a:Landroid/content/Context;

    invoke-virtual {v2, v3, p0}, Lcom/yandex/mobile/ads/impl/pb0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z3;)Lcom/yandex/mobile/ads/impl/ob0;

    move-result-object v2

    .line 51
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ti;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l5;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v2, p0}, Lcom/yandex/mobile/ads/impl/ob0;->a(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/ob0;->a(Lcom/yandex/mobile/ads/impl/io;)V

    .line 56
    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/pf;->b(Lcom/yandex/mobile/ads/impl/l5;)V

    goto :goto_0

    .line 57
    :cond_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ti$b;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/ti$b;-><init>(Lcom/yandex/mobile/ads/impl/ti;Lcom/yandex/mobile/ads/impl/l5;)V

    .line 58
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ti;->d:Lcom/yandex/mobile/ads/impl/pb0;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ti;->a:Landroid/content/Context;

    invoke-virtual {v2, v3, p0}, Lcom/yandex/mobile/ads/impl/pb0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z3;)Lcom/yandex/mobile/ads/impl/ob0;

    move-result-object v2

    .line 59
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ti;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l5;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v2, p0}, Lcom/yandex/mobile/ads/impl/ob0;->a(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/ob0;->a(Lcom/yandex/mobile/ads/impl/io;)V

    .line 64
    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/pf;->b(Lcom/yandex/mobile/ads/impl/l5;)V

    goto :goto_0

    .line 65
    :cond_2
    new-instance v0, Lcom/yandex/mobile/ads/impl/ti$b;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/ti$b;-><init>(Lcom/yandex/mobile/ads/impl/ti;Lcom/yandex/mobile/ads/impl/l5;)V

    .line 66
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ti;->d:Lcom/yandex/mobile/ads/impl/pb0;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ti;->a:Landroid/content/Context;

    invoke-virtual {v2, v3, p0}, Lcom/yandex/mobile/ads/impl/pb0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z3;)Lcom/yandex/mobile/ads/impl/ob0;

    move-result-object v2

    .line 67
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ti;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l5;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v2, p0}, Lcom/yandex/mobile/ads/impl/ob0;->a(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/ob0;->a(Lcom/yandex/mobile/ads/impl/io;)V

    .line 72
    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/pf;->b(Lcom/yandex/mobile/ads/impl/l5;)V

    :goto_0
    return-void
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/ti;Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/ti$a;)V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ti;->d:Lcom/yandex/mobile/ads/impl/pb0;

    .line 74
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ti;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/yandex/mobile/ads/impl/pb0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z3;)Lcom/yandex/mobile/ads/impl/ob0;

    move-result-object v0

    .line 75
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ti;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l5;->a()Ljava/lang/String;

    move-result-object p0

    const-string v1, "adRequestData.adUnitId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/ob0;->a(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/ob0;->a(Lcom/yandex/mobile/ads/impl/io;)V

    .line 80
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pf;->b(Lcom/yandex/mobile/ads/impl/l5;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/ti;)Lcom/yandex/mobile/ads/impl/z01;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ti;->f:Lcom/yandex/mobile/ads/impl/z01;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/ti;)Lcom/yandex/mobile/ads/impl/xb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ti;->e:Lcom/yandex/mobile/ads/impl/xb0;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ti;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 82
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ti;->c:Lcom/yandex/mobile/ads/impl/je0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/je0;->a()V

    .line 83
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ti;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/ob0;

    const/4 v2, 0x0

    .line 84
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ob0;->a(Lcom/yandex/mobile/ads/impl/io;)V

    .line 85
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/i10;->w()V

    goto :goto_0

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ti;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/i10;)V
    .locals 2

    .line 2
    check-cast p1, Lcom/yandex/mobile/ads/impl/ob0;

    const-string v0, "loadController"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ti;->h:Lcom/yandex/mobile/ads/impl/io;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "InterstitialAdLoader. InterstitialAdLoadListener is null on finished ad loading. Please, keep active listener until ad loading finished or use cancelLoading()."

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/cb0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/ob0;->a(Lcom/yandex/mobile/ads/impl/io;)V

    .line 39
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ti;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/l5;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "adRequestData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ti;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 43
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ti;->h:Lcom/yandex/mobile/ads/impl/io;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "InterstitialAdLoader. InterstitialAdLoadListener is null on loading start. Please, use setAdLoadListener before loading Ad."

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/cb0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ti;->c:Lcom/yandex/mobile/ads/impl/je0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/ti$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/ti$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/ti;Lcom/yandex/mobile/ads/impl/l5;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/je0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ow1;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ti;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 41
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ti;->h:Lcom/yandex/mobile/ads/impl/io;

    return-void
.end method
