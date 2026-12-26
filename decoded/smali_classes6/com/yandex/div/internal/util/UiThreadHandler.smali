.class public final Lcom/yandex/div/internal/util/UiThreadHandler;
.super Ljava/lang/Object;
.source "UiThreadHandler.kt"


# static fields
.field public static final INSTANCE:Lcom/yandex/div/internal/util/UiThreadHandler;

.field private static final INSTANCE$1:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$GolHqp7CPiaCu_GDtvKAh8LWcdw(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div/internal/util/UiThreadHandler;->postOnMainThread$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div/internal/util/UiThreadHandler;

    invoke-direct {v0}, Lcom/yandex/div/internal/util/UiThreadHandler;-><init>()V

    sput-object v0, Lcom/yandex/div/internal/util/UiThreadHandler;->INSTANCE:Lcom/yandex/div/internal/util/UiThreadHandler;

    .line 11
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/yandex/div/internal/util/UiThreadHandler;->INSTANCE$1:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final get()Landroid/os/Handler;
    .locals 1

    .line 24
    sget-object v0, Lcom/yandex/div/internal/util/UiThreadHandler;->INSTANCE$1:Landroid/os/Handler;

    return-object v0
.end method

.method public static final isMainThread()Z
    .locals 2

    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static final postOnMainThread$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final postOnMainThread(Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object v0, Lcom/yandex/div/internal/util/UiThreadHandler;->INSTANCE$1:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/div/internal/util/UiThreadHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/yandex/div/internal/util/UiThreadHandler$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method
