.class public final Lcom/yandex/mobile/ads/impl/te0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ex1;

.field private final b:Lcom/yandex/mobile/ads/impl/ao;

.field private final c:Lcom/yandex/mobile/ads/impl/d2;

.field private final d:Lcom/yandex/mobile/ads/impl/xe0;

.field private final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/d2;Lcom/yandex/mobile/ads/impl/xe0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamAdBreak"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBreakStatusController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manualPlaybackEventListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/te0;->a:Lcom/yandex/mobile/ads/impl/ex1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/te0;->b:Lcom/yandex/mobile/ads/impl/ao;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/te0;->c:Lcom/yandex/mobile/ads/impl/d2;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/te0;->d:Lcom/yandex/mobile/ads/impl/xe0;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/te0;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/hw1;)Lcom/yandex/mobile/ads/impl/se0;
    .locals 8

    const-string v0, "instreamAdPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v5, Lcom/yandex/mobile/ads/impl/p80;

    invoke-direct {v5, p1}, Lcom/yandex/mobile/ads/impl/p80;-><init>(Lcom/yandex/mobile/ads/impl/do;)V

    .line 2
    new-instance p1, Lcom/yandex/mobile/ads/impl/se0;

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/te0;->e:Landroid/content/Context;

    const-string v0, "context"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/te0;->a:Lcom/yandex/mobile/ads/impl/ex1;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/te0;->b:Lcom/yandex/mobile/ads/impl/ao;

    .line 4
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/te0;->c:Lcom/yandex/mobile/ads/impl/d2;

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/te0;->d:Lcom/yandex/mobile/ads/impl/xe0;

    move-object v1, p1

    .line 5
    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/se0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/d2;Lcom/yandex/mobile/ads/impl/xe0;)V

    return-object p1
.end method
