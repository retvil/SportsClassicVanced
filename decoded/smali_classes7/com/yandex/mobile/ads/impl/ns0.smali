.class public final Lcom/yandex/mobile/ads/impl/ns0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ns0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/hs0;

.field private final b:Lcom/yandex/mobile/ads/impl/ft0;

.field private final c:Lcom/yandex/mobile/ads/impl/mu;

.field private final d:Lcom/yandex/mobile/ads/impl/nu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/no0;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadingPhasesManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controllers"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/ns0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/no0;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/no0;I)V
    .locals 9

    .line 11
    new-instance v5, Lcom/yandex/mobile/ads/impl/hs0;

    invoke-direct {v5, p1, p3, p4}, Lcom/yandex/mobile/ads/impl/hs0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/no0;)V

    .line 13
    new-instance v6, Lcom/yandex/mobile/ads/impl/ft0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/ex1;->b()Lcom/yandex/mobile/ads/impl/kx1;

    move-result-object p5

    invoke-direct {v6, p1, p5}, Lcom/yandex/mobile/ads/impl/ft0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/kx1;)V

    .line 14
    new-instance v7, Lcom/yandex/mobile/ads/impl/mu;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/mu;-><init>()V

    .line 15
    new-instance v8, Lcom/yandex/mobile/ads/impl/nu;

    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/nu;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/ns0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/no0;Lcom/yandex/mobile/ads/impl/hs0;Lcom/yandex/mobile/ads/impl/ft0;Lcom/yandex/mobile/ads/impl/mu;Lcom/yandex/mobile/ads/impl/nu;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/no0;Lcom/yandex/mobile/ads/impl/hs0;Lcom/yandex/mobile/ads/impl/ft0;Lcom/yandex/mobile/ads/impl/mu;Lcom/yandex/mobile/ads/impl/nu;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sdkEnvironmentModule"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adLoadingPhasesManager"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "controllers"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nativeMediaLoader"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nativeVerificationResourcesLoader"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "divKitInitializer"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "divKitIntegrationValidator"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/ns0;->a:Lcom/yandex/mobile/ads/impl/hs0;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/ns0;->b:Lcom/yandex/mobile/ads/impl/ft0;

    .line 9
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/ns0;->c:Lcom/yandex/mobile/ads/impl/mu;

    .line 10
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/ns0;->d:Lcom/yandex/mobile/ads/impl/nu;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ns0;->a:Lcom/yandex/mobile/ads/impl/hs0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hs0;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ns0;->b:Lcom/yandex/mobile/ads/impl/ft0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ft0;->a()V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/ns0$a;Lcom/yandex/mobile/ads/impl/uq;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdBlock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugEventReporter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ns0;->d:Lcom/yandex/mobile/ads/impl/nu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/nu;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/eo0;->b()Lcom/monetization/ads/base/AdResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/monetization/ads/base/AdResponse;->v()Ljava/lang/String;

    move-result-object v0

    const-string v1, "divkit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ns0;->c:Lcom/yandex/mobile/ads/impl/mu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mu;->a(Landroid/content/Context;)V

    .line 7
    :cond_0
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->r()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    new-instance v3, Lcom/yandex/mobile/ads/impl/ny0;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/ny0;-><init>()V

    .line 9
    new-instance p2, Lcom/yandex/mobile/ads/impl/ms0;

    const/4 v0, 0x2

    invoke-direct {p2, p4, v3, v0}, Lcom/yandex/mobile/ads/impl/ms0;-><init>(Lcom/yandex/mobile/ads/impl/ns0$a;Lcom/yandex/mobile/ads/impl/n60;I)V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ns0;->a:Lcom/yandex/mobile/ads/impl/hs0;

    move-object v1, p1

    move-object v2, p3

    move-object v4, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/hs0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/ny0;Lcom/yandex/mobile/ads/impl/ms0;Lcom/yandex/mobile/ads/impl/uq;)V

    goto :goto_0

    .line 12
    :cond_1
    new-instance p2, Lcom/yandex/mobile/ads/impl/ki;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/ki;-><init>(Landroid/content/Context;)V

    .line 13
    new-instance p1, Lcom/yandex/mobile/ads/impl/ms0;

    const/4 p5, 0x1

    invoke-direct {p1, p4, p2, p5}, Lcom/yandex/mobile/ads/impl/ms0;-><init>(Lcom/yandex/mobile/ads/impl/ns0$a;Lcom/yandex/mobile/ads/impl/n60;I)V

    move-object p2, p1

    .line 16
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ns0;->b:Lcom/yandex/mobile/ads/impl/ft0;

    invoke-virtual {p1, p3, p2}, Lcom/yandex/mobile/ads/impl/ft0;->a(Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/tm1;)V

    return-void
.end method
