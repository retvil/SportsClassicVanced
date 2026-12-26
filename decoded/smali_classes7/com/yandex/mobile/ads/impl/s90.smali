.class public final Lcom/yandex/mobile/ads/impl/s90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/gx0;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/x90;

.field private final c:Lcom/yandex/mobile/ads/impl/zk1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/x90;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/zk1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/zk1;-><init>()V

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/s90;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/x90;Lcom/yandex/mobile/ads/impl/zk1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/x90;Lcom/yandex/mobile/ads/impl/zk1;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamInteractionTracker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlViewerLauncher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/s90;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/s90;->b:Lcom/yandex/mobile/ads/impl/x90;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/s90;->c:Lcom/yandex/mobile/ads/impl/zk1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s90;->c:Lcom/yandex/mobile/ads/impl/zk1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s90;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/zk1;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/s90;->b:Lcom/yandex/mobile/ads/impl/x90;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/x90;->a()V

    :cond_0
    return-void
.end method
