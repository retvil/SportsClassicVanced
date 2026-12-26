.class public final Lcom/yandex/mobile/ads/impl/nq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pk0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ho1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/w9;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pk0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nq1;->a:Lcom/yandex/mobile/ads/impl/pk0;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/ho1;

    invoke-direct {p1, p2, p3}, Lcom/yandex/mobile/ads/impl/ho1;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nq1;->b:Lcom/yandex/mobile/ads/impl/ho1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nq1;->b:Lcom/yandex/mobile/ads/impl/ho1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ho1;->a()Ljava/util/Map;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/v41;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    const-string v0, "error_message"

    .line 4
    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object p1

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/u41;

    sget-object v1, Lcom/yandex/mobile/ads/impl/u41$b;->r:Lcom/yandex/mobile/ads/impl/u41$b;

    .line 8
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/u41$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nq1;->a:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method
