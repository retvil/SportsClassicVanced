.class final Lcom/yandex/mobile/ads/impl/lv0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/lv0$a;
    }
.end annotation


# direct methods
.method static a(Lcom/yandex/mobile/ads/impl/a51;JLjava/util/List;)Lcom/yandex/mobile/ads/impl/dv0;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/a51<",
            "*>;J",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/v20;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/dv0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/a51;->d()Lcom/yandex/mobile/ads/impl/bi$a;

    move-result-object p0

    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lcom/yandex/mobile/ads/impl/dv0;

    const/16 v1, 0x130

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/dv0;-><init>(I[BZJLjava/util/List;)V

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 5
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/v20;

    .line 7
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/v20;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/bi$a;->h:Ljava/util/List;

    if-eqz p3, :cond_3

    .line 15
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_5

    .line 16
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/bi$a;->h:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/v20;

    .line 17
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/v20;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 18
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 24
    :cond_3
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/bi$a;->g:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_5

    .line 25
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/bi$a;->g:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 27
    new-instance v2, Lcom/yandex/mobile/ads/impl/v20;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lcom/yandex/mobile/ads/impl/v20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 28
    :cond_5
    new-instance p3, Lcom/yandex/mobile/ads/impl/dv0;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/bi$a;->a:[B

    const/16 v4, 0x130

    const/4 v6, 0x1

    move-object v3, p3

    move-wide v7, p1

    invoke-direct/range {v3 .. v9}, Lcom/yandex/mobile/ads/impl/dv0;-><init>(I[BZJLjava/util/List;)V

    return-object p3
.end method

.method static a(Ljava/io/InputStream;ILcom/yandex/mobile/ads/impl/xh;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 29
    new-instance v0, Lcom/yandex/mobile/ads/impl/g01;

    invoke-direct {v0, p2, p1}, Lcom/yandex/mobile/ads/impl/g01;-><init>(Lcom/yandex/mobile/ads/impl/xh;I)V

    const/16 p1, 0x400

    .line 32
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/xh;->a(I)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :goto_0
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, p1, v2, v1}, Lcom/yandex/mobile/ads/impl/g01;->write([BII)V

    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    .line 47
    :catch_0
    sget-boolean p0, Lcom/yandex/mobile/ads/impl/et1;->a:Z

    .line 49
    :goto_1
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/xh;->a([B)V

    .line 50
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g01;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    const/4 p1, 0x0

    .line 51
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    .line 56
    :catch_1
    sget-boolean p0, Lcom/yandex/mobile/ads/impl/et1;->a:Z

    .line 58
    :goto_3
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/xh;->a([B)V

    .line 59
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g01;->close()V

    .line 60
    throw v1
.end method
