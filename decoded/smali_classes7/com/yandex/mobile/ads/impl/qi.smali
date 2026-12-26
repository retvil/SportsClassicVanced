.class public final Lcom/yandex/mobile/ads/impl/qi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/qb;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/qi$b;,
        Lcom/yandex/mobile/ads/impl/qi$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/le0;

.field private final c:Lcom/yandex/mobile/ads/impl/je0;

.field private final d:Lcom/yandex/mobile/ads/impl/sb;

.field private final e:Lcom/yandex/mobile/ads/impl/tb;

.field private final f:Lcom/yandex/mobile/ads/impl/z01;

.field private final g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yandex/mobile/ads/impl/pb;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/yandex/mobile/ads/impl/rn;


# direct methods
.method public static synthetic $r8$lambda$6Fn3bBupu_iX2VMzAaVvPYCJF64(Lcom/yandex/mobile/ads/impl/qi;Lcom/yandex/mobile/ads/impl/l5;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/qi;->a(Lcom/yandex/mobile/ads/impl/qi;Lcom/yandex/mobile/ads/impl/l5;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;)V
    .locals 8

    .line 14
    new-instance v3, Lcom/yandex/mobile/ads/impl/le0;

    invoke-direct {v3, p1}, Lcom/yandex/mobile/ads/impl/le0;-><init>(Landroid/content/Context;)V

    .line 15
    new-instance v4, Lcom/yandex/mobile/ads/impl/je0;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/je0;-><init>()V

    .line 17
    new-instance v5, Lcom/yandex/mobile/ads/impl/sb;

    invoke-direct {v5, p2}, Lcom/yandex/mobile/ads/impl/sb;-><init>(Lcom/yandex/mobile/ads/impl/ex1;)V

    .line 18
    sget v0, Lcom/yandex/mobile/ads/impl/tb;->e:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/tb$a;->a()Lcom/yandex/mobile/ads/impl/tb;

    move-result-object v6

    .line 19
    new-instance v7, Lcom/yandex/mobile/ads/impl/z01;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/z01;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 20
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/qi;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/sb;Lcom/yandex/mobile/ads/impl/tb;Lcom/yandex/mobile/ads/impl/z01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/sb;Lcom/yandex/mobile/ads/impl/tb;Lcom/yandex/mobile/ads/impl/z01;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "mainThreadUsageValidator"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "mainThreadExecutor"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adLoadControllerFactory"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "preloadingCache"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "preloadingAvailabilityValidator"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qi;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/qi;->b:Lcom/yandex/mobile/ads/impl/le0;

    .line 6
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/qi;->c:Lcom/yandex/mobile/ads/impl/je0;

    .line 7
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/qi;->d:Lcom/yandex/mobile/ads/impl/sb;

    .line 9
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/qi;->e:Lcom/yandex/mobile/ads/impl/tb;

    .line 10
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/qi;->f:Lcom/yandex/mobile/ads/impl/z01;

    .line 13
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qi;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/qi;)Lcom/yandex/mobile/ads/impl/rn;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/qi;->h:Lcom/yandex/mobile/ads/impl/rn;

    return-object p0
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/qi;Lcom/yandex/mobile/ads/impl/l5;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$adRequestData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qi;->f:Lcom/yandex/mobile/ads/impl/z01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/z01;->a(Lcom/yandex/mobile/ads/impl/l5;)Z

    move-result v0

    const-string v1, "adRequestData.adUnitId"

    if-eqz v0, :cond_2

    .line 48
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qi;->e:Lcom/yandex/mobile/ads/impl/tb;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/tb;->a(Lcom/yandex/mobile/ads/impl/l5;)Lcom/yandex/mobile/ads/impl/pn;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 50
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qi;->h:Lcom/yandex/mobile/ads/impl/rn;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lcom/yandex/mobile/ads/impl/rn;->a(Lcom/yandex/mobile/ads/impl/pn;)V

    .line 51
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/qi$a;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/qi$a;-><init>(Lcom/yandex/mobile/ads/impl/qi;Lcom/yandex/mobile/ads/impl/l5;)V

    .line 52
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qi;->d:Lcom/yandex/mobile/ads/impl/sb;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/qi;->a:Landroid/content/Context;

    invoke-virtual {v2, v3, p0}, Lcom/yandex/mobile/ads/impl/sb;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z3;)Lcom/yandex/mobile/ads/impl/pb;

    move-result-object v2

    .line 53
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/qi;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l5;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v2, p0}, Lcom/yandex/mobile/ads/impl/pf;->a(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/pb;->a(Lcom/yandex/mobile/ads/impl/rn;)V

    .line 58
    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/pf;->b(Lcom/yandex/mobile/ads/impl/l5;)V

    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/qi$b;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/qi$b;-><init>(Lcom/yandex/mobile/ads/impl/qi;Lcom/yandex/mobile/ads/impl/l5;)V

    .line 60
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qi;->d:Lcom/yandex/mobile/ads/impl/sb;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/qi;->a:Landroid/content/Context;

    invoke-virtual {v2, v3, p0}, Lcom/yandex/mobile/ads/impl/sb;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z3;)Lcom/yandex/mobile/ads/impl/pb;

    move-result-object v2

    .line 61
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/qi;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l5;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v2, p0}, Lcom/yandex/mobile/ads/impl/pf;->a(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/pb;->a(Lcom/yandex/mobile/ads/impl/rn;)V

    .line 66
    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/pf;->b(Lcom/yandex/mobile/ads/impl/l5;)V

    goto :goto_0

    .line 67
    :cond_2
    new-instance v0, Lcom/yandex/mobile/ads/impl/qi$b;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/qi$b;-><init>(Lcom/yandex/mobile/ads/impl/qi;Lcom/yandex/mobile/ads/impl/l5;)V

    .line 68
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qi;->d:Lcom/yandex/mobile/ads/impl/sb;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/qi;->a:Landroid/content/Context;

    invoke-virtual {v2, v3, p0}, Lcom/yandex/mobile/ads/impl/sb;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z3;)Lcom/yandex/mobile/ads/impl/pb;

    move-result-object v2

    .line 69
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/qi;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l5;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {v2, p0}, Lcom/yandex/mobile/ads/impl/pf;->a(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/pb;->a(Lcom/yandex/mobile/ads/impl/rn;)V

    .line 74
    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/pf;->b(Lcom/yandex/mobile/ads/impl/l5;)V

    :goto_0
    return-void
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/qi;Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/qi$a;)V
    .locals 2

    .line 75
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qi;->d:Lcom/yandex/mobile/ads/impl/sb;

    .line 76
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qi;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/yandex/mobile/ads/impl/sb;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z3;)Lcom/yandex/mobile/ads/impl/pb;

    move-result-object v0

    .line 77
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/qi;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l5;->a()Ljava/lang/String;

    move-result-object p0

    const-string v1, "adRequestData.adUnitId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/pf;->a(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/pb;->a(Lcom/yandex/mobile/ads/impl/rn;)V

    .line 82
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pf;->b(Lcom/yandex/mobile/ads/impl/l5;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/qi;)Lcom/yandex/mobile/ads/impl/z01;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/qi;->f:Lcom/yandex/mobile/ads/impl/z01;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/qi;)Lcom/yandex/mobile/ads/impl/tb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/qi;->e:Lcom/yandex/mobile/ads/impl/tb;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 83
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qi;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 84
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qi;->c:Lcom/yandex/mobile/ads/impl/je0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/je0;->a()V

    .line 85
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qi;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/pb;

    const/4 v2, 0x0

    .line 86
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/pb;->a(Lcom/yandex/mobile/ads/impl/rn;)V

    .line 87
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/i10;->w()V

    goto :goto_0

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qi;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/i10;)V
    .locals 2

    .line 2
    check-cast p1, Lcom/yandex/mobile/ads/impl/pb;

    const-string v0, "loadController"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qi;->h:Lcom/yandex/mobile/ads/impl/rn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AppOpenAdLoader. AppOpenAdLoadListener is null on finished ad loading. Please, keep active listener until ad loading finished or use cancelLoading()."

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/cb0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/pb;->a(Lcom/yandex/mobile/ads/impl/rn;)V

    .line 41
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qi;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/l5;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "adRequestData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qi;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 45
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qi;->h:Lcom/yandex/mobile/ads/impl/rn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AppOpenAdLoader. AppOpenAdLoadListener is null on loading start. Please, use setAdLoadListener before loading Ad."

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/cb0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qi;->c:Lcom/yandex/mobile/ads/impl/je0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/qi$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/qi$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/qi;Lcom/yandex/mobile/ads/impl/l5;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/je0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/tv1;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qi;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 43
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qi;->h:Lcom/yandex/mobile/ads/impl/rn;

    return-void
.end method
