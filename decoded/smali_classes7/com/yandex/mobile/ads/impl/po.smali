.class public final Lcom/yandex/mobile/ads/impl/po;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/np0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;)V
    .locals 1

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/po;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;I)V
    .locals 1

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "context.applicationContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/np0;

    invoke-direct {v0, p3, p2}, Lcom/yandex/mobile/ads/impl/np0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;)V

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/mobile/ads/impl/po;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/np0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/np0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sdkEnvironmentModule"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "appContext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adLoadingController"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/po;->a:Landroid/content/Context;

    .line 6
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/po;->b:Lcom/yandex/mobile/ads/impl/np0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/po;->b:Lcom/yandex/mobile/ads/impl/np0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/np0;->a()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ix1;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/po;->b:Lcom/yandex/mobile/ads/impl/np0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/np0;->a(Lcom/yandex/mobile/ads/impl/ix1;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/l5;)V
    .locals 2

    const-string v0, "adRequestData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/zp0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/po;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/zp0;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/po;->b:Lcom/yandex/mobile/ads/impl/np0;

    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/np0;->a(Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/zp0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/l5;I)V
    .locals 2

    const-string v0, "adRequestData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/zp0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/po;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/zp0;-><init>(Landroid/content/Context;)V

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/po;->b:Lcom/yandex/mobile/ads/impl/np0;

    invoke-virtual {v1, p1, v0, p2}, Lcom/yandex/mobile/ads/impl/np0;->a(Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/zp0;I)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/po;->b:Lcom/yandex/mobile/ads/impl/np0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/np0;->a(Lcom/yandex/mobile/ads/impl/oo;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/yw1;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/po;->b:Lcom/yandex/mobile/ads/impl/np0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/np0;->a(Lcom/yandex/mobile/ads/impl/yw1;)V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/l5;)V
    .locals 2

    const-string v0, "adRequestData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/zp0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/po;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/zp0;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/po;->b:Lcom/yandex/mobile/ads/impl/np0;

    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/np0;->b(Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/zp0;)V

    return-void
.end method
