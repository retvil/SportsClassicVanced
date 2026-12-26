.class public final Lcom/yandex/mobile/ads/impl/ex0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ng;

.field private final b:Lcom/yandex/mobile/ads/impl/x41;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/ex0;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 5
    new-instance p2, Lcom/yandex/mobile/ads/impl/ng;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/ng;-><init>()V

    .line 6
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/w9;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pk0;

    move-result-object v0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/ex0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ng;Lcom/yandex/mobile/ads/impl/x41;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ng;Lcom/yandex/mobile/ads/impl/x41;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "reportDataProvider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "reporter"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ex0;->a:Lcom/yandex/mobile/ads/impl/ng;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ex0;->b:Lcom/yandex/mobile/ads/impl/x41;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/og;)V
    .locals 2

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/v41;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ex0;->a:Lcom/yandex/mobile/ads/impl/ng;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ng;->a(Lcom/yandex/mobile/ads/impl/og;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 11
    sget-object p1, Lcom/yandex/mobile/ads/impl/u41$c;->b:Lcom/yandex/mobile/ads/impl/u41$c;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u41$c;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "status"

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object p1

    const-string v0, "ReportDataWrapper(hashMa\u2026lue)\n        }.reportData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/yandex/mobile/ads/impl/u41;

    sget-object v1, Lcom/yandex/mobile/ads/impl/u41$b;->U:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-direct {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Lcom/yandex/mobile/ads/impl/u41$b;Ljava/util/Map;)V

    .line 15
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ex0;->b:Lcom/yandex/mobile/ads/impl/x41;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/x41;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/og;Ljava/lang/String;)V
    .locals 2

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/v41;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ex0;->a:Lcom/yandex/mobile/ads/impl/ng;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ng;->a(Lcom/yandex/mobile/ads/impl/og;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 3
    sget-object p1, Lcom/yandex/mobile/ads/impl/u41$c;->c:Lcom/yandex/mobile/ads/impl/u41$c;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u41$c;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "status"

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "failure_reason"

    .line 4
    invoke-virtual {v0, p2, p1}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object p1

    const-string p2, "ReportDataWrapper(hashMa\u2026son)\n        }.reportData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p2, Lcom/yandex/mobile/ads/impl/u41;

    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$b;->U:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-direct {p2, v0, p1}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Lcom/yandex/mobile/ads/impl/u41$b;Ljava/util/Map;)V

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ex0;->b:Lcom/yandex/mobile/ads/impl/x41;

    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/x41;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method
