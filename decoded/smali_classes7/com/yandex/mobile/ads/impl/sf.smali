.class public final Lcom/yandex/mobile/ads/impl/sf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/qb;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/le0;

.field private final c:Lcom/yandex/mobile/ads/impl/je0;

.field private final d:Lcom/yandex/mobile/ads/impl/sb;

.field private final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yandex/mobile/ads/impl/pb;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yandex/mobile/ads/impl/rn;


# direct methods
.method public static synthetic $r8$lambda$FLQtOA8KVO0jtz-MVHc8oM8SaL0(Lcom/yandex/mobile/ads/impl/sf;Lcom/yandex/mobile/ads/impl/l5;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/sf;->a(Lcom/yandex/mobile/ads/impl/sf;Lcom/yandex/mobile/ads/impl/l5;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;)V
    .locals 6

    .line 17
    new-instance v3, Lcom/yandex/mobile/ads/impl/le0;

    invoke-direct {v3, p1}, Lcom/yandex/mobile/ads/impl/le0;-><init>(Landroid/content/Context;)V

    .line 18
    new-instance v4, Lcom/yandex/mobile/ads/impl/je0;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/je0;-><init>()V

    .line 20
    new-instance v5, Lcom/yandex/mobile/ads/impl/sb;

    invoke-direct {v5, p2}, Lcom/yandex/mobile/ads/impl/sb;-><init>(Lcom/yandex/mobile/ads/impl/ex1;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/sf;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/sb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/sb;)V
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sf;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/sf;->b:Lcom/yandex/mobile/ads/impl/le0;

    .line 6
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/sf;->c:Lcom/yandex/mobile/ads/impl/je0;

    .line 7
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/sf;->d:Lcom/yandex/mobile/ads/impl/sb;

    .line 11
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sf;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/sf;Lcom/yandex/mobile/ads/impl/l5;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$adRequestData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf;->d:Lcom/yandex/mobile/ads/impl/sb;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sf;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/yandex/mobile/ads/impl/sb;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z3;)Lcom/yandex/mobile/ads/impl/pb;

    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sf;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l5;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "adRequestData.adUnitId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/pf;->a(Ljava/lang/String;)V

    .line 49
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/sf;->f:Lcom/yandex/mobile/ads/impl/rn;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/pb;->a(Lcom/yandex/mobile/ads/impl/rn;)V

    .line 50
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pf;->b(Lcom/yandex/mobile/ads/impl/l5;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 52
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf;->c:Lcom/yandex/mobile/ads/impl/je0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/je0;->a()V

    .line 53
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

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

    .line 54
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/pb;->a(Lcom/yandex/mobile/ads/impl/rn;)V

    .line 55
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/i10;->w()V

    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/i10;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/pb;

    const-string v0, "loadController"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/pb;->a(Lcom/yandex/mobile/ads/impl/rn;)V

    .line 36
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 43
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf;->c:Lcom/yandex/mobile/ads/impl/je0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/sf$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/sf$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/sf;Lcom/yandex/mobile/ads/impl/l5;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/je0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/tv1;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 38
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sf;->f:Lcom/yandex/mobile/ads/impl/rn;

    .line 40
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/pb;

    .line 41
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/pb;->a(Lcom/yandex/mobile/ads/impl/rn;)V

    goto :goto_0

    :cond_0
    return-void
.end method
