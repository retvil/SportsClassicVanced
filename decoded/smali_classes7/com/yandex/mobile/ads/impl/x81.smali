.class public final Lcom/yandex/mobile/ads/impl/x81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/w91;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/w91<",
        "Lcom/yandex/mobile/ads/impl/w81;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ex1;

.field private final b:Lcom/yandex/mobile/ads/impl/q2;

.field private final c:Lcom/yandex/mobile/ads/impl/qe;

.field private d:Lcom/yandex/mobile/ads/impl/w81;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/qe;)V
    .locals 1

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/x81;->a:Lcom/yandex/mobile/ads/impl/ex1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/x81;->b:Lcom/yandex/mobile/ads/impl/q2;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/x81;->c:Lcom/yandex/mobile/ads/impl/qe;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x81;->d:Lcom/yandex/mobile/ads/impl/w81;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w81;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/x81;->d:Lcom/yandex/mobile/ads/impl/w81;

    return-void
.end method

.method public final a(Lcom/monetization/ads/base/AdResponse;Lcom/monetization/ads/base/SizeInfo;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/y91;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/monetization/ads/base/SizeInfo;",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/impl/y91<",
            "Lcom/yandex/mobile/ads/impl/w81;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/au1;
        }
    .end annotation

    const-string v0, "adResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlResponse"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creationListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x81;->c:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pf;->i()Landroid/content/Context;

    move-result-object v2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x81;->c:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qe;->z()Lcom/monetization/ads/banner/a;

    move-result-object v6

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x81;->c:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qe;->A()Lcom/yandex/mobile/ads/impl/tp1;

    move-result-object v0

    .line 4
    new-instance v8, Lcom/yandex/mobile/ads/impl/w81;

    .line 5
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/x81;->a:Lcom/yandex/mobile/ads/impl/ex1;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/x81;->b:Lcom/yandex/mobile/ads/impl/q2;

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/x81;->c:Lcom/yandex/mobile/ads/impl/qe;

    move-object v1, v8

    move-object v5, p1

    .line 6
    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/w81;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/AdResponse;Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/qe;)V

    .line 9
    iput-object v8, p0, Lcom/yandex/mobile/ads/impl/x81;->d:Lcom/yandex/mobile/ads/impl/w81;

    .line 11
    invoke-virtual {v8, p2, p3, v0, p4}, Lcom/yandex/mobile/ads/impl/w81;->a(Lcom/monetization/ads/base/SizeInfo;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/tp1;Lcom/yandex/mobile/ads/impl/y91;)V

    return-void
.end method
