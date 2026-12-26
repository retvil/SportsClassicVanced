.class public final Lcom/sportsvanced/modules/core/util/AppMetricaUtils$getAppMetricaDeviceId$3$1;
.super Ljava/lang/Object;
.source "AppMetricaUtils.kt"

# interfaces
.implements Lcom/yandex/metrica/AppMetricaDeviceIDListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/util/AppMetricaUtils;->getAppMetricaDeviceId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $it:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/AppMetricaUtils$getAppMetricaDeviceId$3$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/yandex/metrica/AppMetricaDeviceIDListener$Reason;)V
    .locals 2

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/AppMetricaUtils$getAppMetricaDeviceId$3$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, Lcom/sportsvanced/modules/core/util/AppMetricaUtils$AppmetricaDeviceIdException;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/core/util/AppMetricaUtils$AppmetricaDeviceIdException;-><init>(Lcom/yandex/metrica/AppMetricaDeviceIDListener$Reason;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onLoaded(Ljava/lang/String;)V
    .locals 1

    .line 19
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/AppMetricaUtils;->access$setAppMetricaDeviceId$p(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/AppMetricaUtils$getAppMetricaDeviceId$3$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/AppMetricaUtils$getAppMetricaDeviceId$3$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
