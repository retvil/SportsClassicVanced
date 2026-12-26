.class public final Lcom/sportsvanced/modules/core/util/AppMetricaUtils;
.super Ljava/lang/Object;
.source "AppMetricaUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/util/AppMetricaUtils$AppmetricaDeviceIdException;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppMetricaUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppMetricaUtils.kt\ncom/sportsvanceds/core/util/AppMetricaUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,33:1\n1#2:34\n318#3,11:35\n*S KotlinDebug\n*F\n+ 1 AppMetricaUtils.kt\ncom/sportsvanceds/core/util/AppMetricaUtils\n*L\n16#1:35,11\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/util/AppMetricaUtils;

.field private static appMetricaDeviceId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/util/AppMetricaUtils;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/util/AppMetricaUtils;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/util/AppMetricaUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/AppMetricaUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$setAppMetricaDeviceId$p(Ljava/lang/String;)V
    .locals 0

    .line 9
    sput-object p0, Lcom/sportsvanced/modules/core/util/AppMetricaUtils;->appMetricaDeviceId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAppMetricaDeviceId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/sportsvanced/modules/core/util/AppMetricaUtils;->appMetricaDeviceId:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 319
    :cond_0
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 17
    new-instance v1, Lcom/sportsvanced/modules/core/util/AppMetricaUtils$getAppMetricaDeviceId$3$1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/core/util/AppMetricaUtils$getAppMetricaDeviceId$3$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-static {v1}, Lcom/yandex/metrica/YandexMetrica;->requestAppMetricaDeviceID(Lcom/yandex/metrica/AppMetricaDeviceIDListener;)V

    .line 327
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v0
.end method
