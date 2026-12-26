.class public final Lcom/yandex/mobile/ads/impl/i5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pk0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/f4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/v30;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/d91;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/v30;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/e4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/v30;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/i5;->b:Lcom/yandex/mobile/ads/impl/q2;

    .line 3
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/i5;->d:Lcom/yandex/mobile/ads/impl/v30;

    .line 4
    new-instance p2, Lcom/yandex/mobile/ads/impl/f4;

    invoke-direct {p2, p3}, Lcom/yandex/mobile/ads/impl/f4;-><init>(Lcom/yandex/mobile/ads/impl/e4;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/i5;->c:Lcom/yandex/mobile/ads/impl/f4;

    .line 5
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/w9;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pk0;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/i5;->a:Lcom/yandex/mobile/ads/impl/pk0;

    .line 6
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i5;->e:Lcom/yandex/mobile/ads/impl/d91;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/v41;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    .line 3
    sget-object v1, Lcom/yandex/mobile/ads/impl/u41$a;->a:Ljava/lang/String;

    const-string v2, "adapter"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i5;->d:Lcom/yandex/mobile/ads/impl/v30;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/v30;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i5;->c:Lcom/yandex/mobile/ads/impl/f4;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/f4;->b()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i5;->b:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/q2;->o()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo;->d()Lcom/monetization/ads/base/SizeInfo$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/monetization/ads/base/SizeInfo$b;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "size_type"

    .line 11
    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i5;->e:Lcom/yandex/mobile/ads/impl/d91;

    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/d91;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "banner_size_calculation_type"

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object v0

    .line 24
    new-instance v1, Lcom/yandex/mobile/ads/impl/u41;

    sget-object v2, Lcom/yandex/mobile/ads/impl/u41$b;->c:Lcom/yandex/mobile/ads/impl/u41$b;

    .line 25
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/u41$b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i5;->a:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method
