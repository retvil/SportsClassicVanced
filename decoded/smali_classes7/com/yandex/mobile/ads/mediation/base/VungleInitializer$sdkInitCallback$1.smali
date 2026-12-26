.class public final Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vungle/warren/InitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;-><init>(Lcom/yandex/mobile/ads/mediation/base/VungleUserDataConfigurator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;


# direct methods
.method public static synthetic $r8$lambda$Y9DkZKaqrxuhdDLmEFhlw9QKWp8(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;Lcom/vungle/warren/error/VungleException;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1;->onError$lambda-3(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;Lcom/vungle/warren/error/VungleException;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wmnN0ks2JN-VTAK7QBltxd4eW2U(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1;->onSuccess$lambda-1(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;)V

    return-void
.end method

.method constructor <init>(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1;->this$0:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onError$lambda-3(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;Lcom/vungle/warren/error/VungleException;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;->access$getCallbacks$p(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;

    .line 35
    invoke-interface {v1, p1}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;->onError(Ljava/lang/Exception;)V

    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p0}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;->access$getCallbacks$p(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method private static final onSuccess$lambda-1(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;->access$getCallbacks$p(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;

    .line 40
    invoke-interface {v1}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$VungleInitCallback;->onSuccess()V

    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p0}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;->access$getCallbacks$p(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method


# virtual methods
.method public onAutoCacheAdAvailable(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onError(Lcom/vungle/warren/error/VungleException;)V
    .locals 3

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1;->this$0:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;

    invoke-static {v0}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;->access$getHandler$p(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1;->this$0:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;

    new-instance v2, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;Lcom/vungle/warren/error/VungleException;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1;->this$0:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;

    invoke-static {v0}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;->access$getHandler$p(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1;->this$0:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;

    new-instance v2, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
