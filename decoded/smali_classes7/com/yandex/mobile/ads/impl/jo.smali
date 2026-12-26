.class public final Lcom/yandex/mobile/ads/impl/jo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/qb0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;)V
    .locals 1

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/jo;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;I)V
    .locals 0

    .line 12
    new-instance p3, Lcom/yandex/mobile/ads/impl/rb0;

    invoke-direct {p3}, Lcom/yandex/mobile/ads/impl/rb0;-><init>()V

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/jo;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/rb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/rb0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemsLoadControllerFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/rb0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;)Lcom/yandex/mobile/ads/impl/qb0;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/jo;->a:Lcom/yandex/mobile/ads/impl/qb0;

    .line 11
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/d0;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jo;->a:Lcom/yandex/mobile/ads/impl/qb0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/qb0;->a()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/l5;)V
    .locals 1

    const-string v0, "adRequestData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jo;->a:Lcom/yandex/mobile/ads/impl/qb0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/qb0;->a(Lcom/yandex/mobile/ads/impl/l5;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ow1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jo;->a:Lcom/yandex/mobile/ads/impl/qb0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/qb0;->a(Lcom/yandex/mobile/ads/impl/ow1;)V

    return-void
.end method
