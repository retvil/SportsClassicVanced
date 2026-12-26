.class public final Lcom/yandex/mobile/ads/impl/i70;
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

.field private c:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Lcom/yandex/mobile/ads/impl/yq0;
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
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/i70;->b:Lcom/yandex/mobile/ads/impl/q2;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/i70;->c:Lcom/monetization/ads/base/AdResponse;

    .line 5
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/w9;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pk0;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/pk0;

    .line 6
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i70;->e:Lcom/yandex/mobile/ads/impl/d91;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/ul;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ul;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i70;->f:Lcom/yandex/mobile/ads/impl/ul;

    return-void
.end method

.method private a()Ljava/util/Map;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 20
    new-instance v0, Lcom/yandex/mobile/ads/impl/v41;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    .line 22
    sget-object v1, Lcom/yandex/mobile/ads/impl/u41$a;->a:Ljava/lang/String;

    const-string v2, "adapter"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i70;->f:Lcom/yandex/mobile/ads/impl/ul;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i70;->c:Lcom/monetization/ads/base/AdResponse;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/i70;->b:Lcom/yandex/mobile/ads/impl/q2;

    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ul;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;

    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 28
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i70;->b:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/q2;->o()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo;->d()Lcom/monetization/ads/base/SizeInfo$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/monetization/ads/base/SizeInfo$b;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "size_type"

    .line 31
    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i70;->e:Lcom/yandex/mobile/ads/impl/d91;

    if-eqz v1, :cond_1

    .line 38
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/d91;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "banner_size_calculation_type"

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i70;->d:Lcom/yandex/mobile/ads/impl/yq0;

    if-eqz v1, :cond_2

    .line 44
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/yq0;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 47
    :cond_2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/base/AdResponse;)V
    .locals 0
    .param p1    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 48
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i70;->c:Lcom/monetization/ads/base/AdResponse;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/nl1;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/nl1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/i70;->a()Ljava/util/Map;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/nl1;->e()Lcom/yandex/mobile/ads/impl/nl1$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/nl1$a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "reason"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/nl1;->a()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "asset_name"

    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/nl1;->b()Lcom/yandex/mobile/ads/impl/u41$b;

    move-result-object p1

    .line 17
    new-instance v1, Lcom/yandex/mobile/ads/impl/u41;

    .line 18
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u41$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/u41$b;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/u41$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/i70;->a()Ljava/util/Map;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/u41;

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u41$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/u41$b;Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/u41$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/i70;->a()Ljava/util/Map;

    move-result-object v0

    .line 6
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 7
    new-instance p2, Lcom/yandex/mobile/ads/impl/u41;

    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u41$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/yq0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/yq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 49
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i70;->d:Lcom/yandex/mobile/ads/impl/yq0;

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/nl1;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/nl1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/i70;->a()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/nl1;->e()Lcom/yandex/mobile/ads/impl/nl1$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/nl1$a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "reason"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/nl1;->a()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "asset_name"

    .line 6
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/nl1;->c()Lcom/yandex/mobile/ads/impl/u41$b;

    move-result-object p1

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/u41;

    .line 9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u41$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i70;->a:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method
