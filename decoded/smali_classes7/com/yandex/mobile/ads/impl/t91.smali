.class public final Lcom/yandex/mobile/ads/impl/t91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/c10;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/t91$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yandex/mobile/ads/impl/x10<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/c10<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/i10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/i10<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/s81;

.field private final c:Lcom/yandex/mobile/ads/impl/x91;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/x91<",
            "Lcom/yandex/mobile/ads/impl/u91;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yandex/mobile/ads/impl/u91;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/i10;Lcom/yandex/mobile/ads/impl/ex1;)V
    .locals 8

    .line 10
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v3

    .line 11
    new-instance v4, Lcom/yandex/mobile/ads/impl/s10;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/s10;-><init>()V

    .line 13
    new-instance v5, Lcom/yandex/mobile/ads/impl/v91;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pf;->i()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0, p2, v3}, Lcom/yandex/mobile/ads/impl/v91;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;)V

    .line 14
    new-instance v6, Lcom/yandex/mobile/ads/impl/s81;

    invoke-direct {v6, v3}, Lcom/yandex/mobile/ads/impl/s81;-><init>(Lcom/yandex/mobile/ads/impl/q2;)V

    .line 16
    new-instance v7, Lcom/yandex/mobile/ads/impl/x91;

    invoke-direct {v7, v3, v4, v5}, Lcom/yandex/mobile/ads/impl/x91;-><init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/a7;Lcom/yandex/mobile/ads/impl/w91;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/t91;-><init>(Lcom/yandex/mobile/ads/impl/i10;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/s10;Lcom/yandex/mobile/ads/impl/v91;Lcom/yandex/mobile/ads/impl/s81;Lcom/yandex/mobile/ads/impl/x91;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/i10;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/s10;Lcom/yandex/mobile/ads/impl/v91;Lcom/yandex/mobile/ads/impl/s81;Lcom/yandex/mobile/ads/impl/x91;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i10<",
            "TT;>;",
            "Lcom/yandex/mobile/ads/impl/ex1;",
            "Lcom/yandex/mobile/ads/impl/q2;",
            "Lcom/yandex/mobile/ads/impl/s10;",
            "Lcom/yandex/mobile/ads/impl/v91;",
            "Lcom/yandex/mobile/ads/impl/s81;",
            "Lcom/yandex/mobile/ads/impl/x91<",
            "Lcom/yandex/mobile/ads/impl/u91;",
            ">;)V"
        }
    .end annotation

    const-string v0, "loadController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adConfiguration"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "fullscreenAdSizeValidator"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "fullscreenHtmlAdCreateController"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "sdkAdapterReporter"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "htmlAdCreationHandler"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t91;->a:Lcom/yandex/mobile/ads/impl/i10;

    .line 8
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/t91;->b:Lcom/yandex/mobile/ads/impl/s81;

    .line 9
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/t91;->c:Lcom/yandex/mobile/ads/impl/x91;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/t91;)Lcom/yandex/mobile/ads/impl/i10;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t91;->a:Lcom/yandex/mobile/ads/impl/i10;

    return-object p0
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/t91;Lcom/yandex/mobile/ads/impl/u91;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t91;->d:Lcom/yandex/mobile/ads/impl/u91;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t91;->c:Lcom/yandex/mobile/ads/impl/x91;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/x91;->a()V

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t91;->d:Lcom/yandex/mobile/ads/impl/u91;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u91;->d()V

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t91;->d:Lcom/yandex/mobile/ads/impl/u91;

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t91;->b:Lcom/yandex/mobile/ads/impl/s81;

    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/mobile/ads/impl/s81;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/uq0;)V

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t91;->b:Lcom/yandex/mobile/ads/impl/s81;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/s81;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)V

    .line 16
    new-instance v0, Lcom/yandex/mobile/ads/impl/t91$a;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/t91$a;-><init>(Lcom/yandex/mobile/ads/impl/t91;)V

    .line 17
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t91;->c:Lcom/yandex/mobile/ads/impl/x91;

    invoke-virtual {v1, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/x91;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/y91;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/x10;Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    const-string v0, "contentController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t91;->d:Lcom/yandex/mobile/ads/impl/u91;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/p30;->g()Lcom/monetization/ads/base/AdResultReceiver;

    move-result-object p1

    .line 10
    invoke-virtual {v0, p2, p1}, Lcom/yandex/mobile/ads/impl/u91;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResultReceiver;)V

    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t91;->d:Lcom/yandex/mobile/ads/impl/u91;

    return-void
.end method
