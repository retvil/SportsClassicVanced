.class public final Lcom/yandex/mobile/ads/impl/ce;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/ko;)Ljava/util/HashSet;
    .locals 3
    .param p0    # Lcom/yandex/mobile/ads/impl/ko;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ko;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "age"

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ko;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, "body"

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ko;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v1, "call_to_action"

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ko;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v1, "domain"

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ko;->e()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v1, "favicon"

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ko;->g()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v1, "icon"

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ko;->h()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v1

    const-string v2, "media"

    if-eqz v1, :cond_6

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_6
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ko;->i()Lcom/yandex/mobile/ads/impl/qo;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_7
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ko;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v1, "price"

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_8
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ko;->k()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v1, "rating"

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_9
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ko;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v1, "review_count"

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_a
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ko;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v1, "sponsored"

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_b
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ko;->n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v1, "title"

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_c
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ko;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v1, "warning"

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_d
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ko;->f()Z

    move-result p0

    if-eqz p0, :cond_e

    const-string p0, "feedback"

    .line 31
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    return-object v0
.end method
