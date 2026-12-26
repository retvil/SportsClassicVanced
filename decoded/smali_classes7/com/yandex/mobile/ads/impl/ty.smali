.class public final Lcom/yandex/mobile/ads/impl/ty;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ke0;


# direct methods
.method public static synthetic $r8$lambda$3xYWcqOwtmUjO_GPAl7jeM6tqH4(JLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/ty;->a(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ke0;)V
    .locals 1

    const-string v0, "mainThreadHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ty;->a:Lcom/yandex/mobile/ads/impl/ke0;

    return-void
.end method

.method private static final a(JLkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, "$successCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x1388

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 6
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "successCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ty;->a:Lcom/yandex/mobile/ads/impl/ke0;

    new-instance v3, Lcom/yandex/mobile/ads/impl/ty$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1, p1}, Lcom/yandex/mobile/ads/impl/ty$$ExternalSyntheticLambda0;-><init>(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/ke0;->a(Ljava/lang/Runnable;)V

    return-void
.end method
