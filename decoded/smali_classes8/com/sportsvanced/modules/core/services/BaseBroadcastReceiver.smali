.class public Lcom/sportsvanced/modules/core/services/BaseBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BaseBroadcastReceiver.kt"


# instance fields
.field public analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/core/services/BaseBroadcastReceiver;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getInjector(Landroid/content/Context;)Lcom/sportsvanced/modules/core/di/Injector;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    const-string v0, "getInjector(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method protected inject(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/services/BaseBroadcastReceiver;->getInjector(Landroid/content/Context;)Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/services/BaseBroadcastReceiver;)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/services/BaseBroadcastReceiver;->inject(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
