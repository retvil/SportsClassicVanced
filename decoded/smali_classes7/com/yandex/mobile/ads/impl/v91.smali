.class public final Lcom/yandex/mobile/ads/impl/v91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/w91;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/v91$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/w91<",
        "Lcom/yandex/mobile/ads/impl/u91;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/ex1;

.field private final c:Lcom/yandex/mobile/ads/impl/q2;

.field private d:Lcom/yandex/mobile/ads/impl/u91;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v91;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/v91;->b:Lcom/yandex/mobile/ads/impl/ex1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/v91;->c:Lcom/yandex/mobile/ads/impl/q2;

    return-void
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/v91;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v91;->d:Lcom/yandex/mobile/ads/impl/u91;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/u91;->a(Lcom/yandex/mobile/ads/impl/bn;)V

    .line 16
    :cond_0
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/v91;->d:Lcom/yandex/mobile/ads/impl/u91;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v91;->d:Lcom/yandex/mobile/ads/impl/u91;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u91;->d()V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v91;->d:Lcom/yandex/mobile/ads/impl/u91;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/u91;->a(Lcom/yandex/mobile/ads/impl/bn;)V

    .line 13
    :cond_1
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/v91;->d:Lcom/yandex/mobile/ads/impl/u91;

    return-void
.end method

.method public final a(Lcom/monetization/ads/base/AdResponse;Lcom/monetization/ads/base/SizeInfo;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/y91;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/monetization/ads/base/SizeInfo;",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/impl/y91<",
            "Lcom/yandex/mobile/ads/impl/u91;",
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

    const-string p2, "htmlResponse"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "creationListener"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p2, Lcom/yandex/mobile/ads/impl/u91;

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/v91;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/v91;->b:Lcom/yandex/mobile/ads/impl/ex1;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/v91;->c:Lcom/yandex/mobile/ads/impl/q2;

    move-object v0, p2

    move-object v4, p1

    move-object v5, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/u91;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/AdResponse;Ljava/lang/String;)V

    .line 6
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/v91;->d:Lcom/yandex/mobile/ads/impl/u91;

    .line 8
    new-instance p1, Lcom/yandex/mobile/ads/impl/v91$a;

    invoke-direct {p1, p0, p2, p4}, Lcom/yandex/mobile/ads/impl/v91$a;-><init>(Lcom/yandex/mobile/ads/impl/v91;Lcom/yandex/mobile/ads/impl/u91;Lcom/yandex/mobile/ads/impl/y91;)V

    .line 9
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/u91;->a(Lcom/yandex/mobile/ads/impl/bn;)V

    .line 10
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/u91;->g()V

    return-void
.end method
