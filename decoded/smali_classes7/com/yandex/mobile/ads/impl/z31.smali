.class public final Lcom/yandex/mobile/ads/impl/z31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/pk0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Lcom/yandex/mobile/ads/impl/ls0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/d91;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/ul;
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
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/z31;->a:Lcom/monetization/ads/base/AdResponse;

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/z31;->c:Lcom/yandex/mobile/ads/impl/q2;

    .line 5
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/w9;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pk0;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/z31;->b:Lcom/yandex/mobile/ads/impl/pk0;

    .line 6
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/z31;->e:Lcom/yandex/mobile/ads/impl/d91;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/ul;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ul;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/z31;->f:Lcom/yandex/mobile/ads/impl/ul;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/v41;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/z31;->f:Lcom/yandex/mobile/ads/impl/ul;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/z31;->a:Lcom/monetization/ads/base/AdResponse;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/z31;->c:Lcom/yandex/mobile/ads/impl/q2;

    .line 5
    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ul;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 8
    sget-object v1, Lcom/yandex/mobile/ads/impl/u41$a;->a:Ljava/lang/String;

    const-string v2, "adapter"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/z31;->d:Lcom/yandex/mobile/ads/impl/ls0;

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ls0;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/z31;->c:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/q2;->o()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo;->d()Lcom/monetization/ads/base/SizeInfo$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/monetization/ads/base/SizeInfo$b;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "size_type"

    .line 16
    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/z31;->e:Lcom/yandex/mobile/ads/impl/d91;

    if-eqz v1, :cond_2

    .line 23
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/d91;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "banner_size_calculation_type"

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    :cond_2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object v0

    .line 29
    new-instance v1, Lcom/yandex/mobile/ads/impl/u41;

    sget-object v2, Lcom/yandex/mobile/ads/impl/u41$b;->u:Lcom/yandex/mobile/ads/impl/u41$b;

    .line 30
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/u41$b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z31;->b:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ls0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ls0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/z31;->d:Lcom/yandex/mobile/ads/impl/ls0;

    return-void
.end method
