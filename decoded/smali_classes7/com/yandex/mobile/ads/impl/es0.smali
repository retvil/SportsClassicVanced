.class public final Lcom/yandex/mobile/ads/impl/es0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/h61;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ko;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ko;Lcom/yandex/mobile/ads/impl/h61;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ko;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/h61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/es0;->a:Lcom/yandex/mobile/ads/impl/h61;

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/es0;->b:Lcom/yandex/mobile/ads/impl/ko;

    return-void
.end method

.method private e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/es0;->b:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->k()Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/es0;->b:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/es0;->b:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->n()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/es0;->b:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/es0;->b:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/es0;->b:Lcom/yandex/mobile/ads/impl/ko;

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->g()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/es0;->b:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->e()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/es0;->b:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/h61;->b:Lcom/yandex/mobile/ads/impl/h61;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/es0;->a:Lcom/yandex/mobile/ads/impl/h61;

    if-eq v0, v3, :cond_2

    .line 3
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/es0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    return v1
.end method

.method final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/es0;->b:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->h()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/es0;->b:Lcom/yandex/mobile/ads/impl/ko;

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->h()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mo;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "large"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/es0;->b:Lcom/yandex/mobile/ads/impl/ko;

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->h()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mo;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wide"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/es0;->b:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/es0;->b:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/es0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method final f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/es0;->b:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/es0;->b:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->k()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/es0;->b:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v1

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :cond_4
    :goto_3
    return v1
.end method

.method final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/es0;->b:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/es0;->b()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/es0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    return v1
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/es0;->b:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method final i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/es0;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/es0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/es0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
