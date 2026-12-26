.class public final Lio/appmetrica/analytics/impl/ib;
.super Lio/appmetrica/analytics/impl/lb;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/F2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/lb;-><init>(Lio/appmetrica/analytics/impl/F2;)V

    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 16
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "referrer"

    .line 17
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 19
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lb;->a()Lio/appmetrica/analytics/impl/F2;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->s()Lio/appmetrica/analytics/impl/ue;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ue;->b()Lio/appmetrica/analytics/impl/x0;

    move-result-object v0

    const-string v2, "&"

    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 22
    array-length v2, p1

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    const-string v5, "="

    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_0

    .line 25
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 27
    invoke-direct {p0, v6, v4, v0}, Lio/appmetrica/analytics/impl/ib;->a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/x0;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    :cond_1
    return v1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/x0;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/x0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "reattribution"

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "1"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eqz p3, :cond_3

    .line 32
    iget-object p3, p3, Lio/appmetrica/analytics/impl/x0;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 33
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2, p1}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 34
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Lio/appmetrica/analytics/impl/x0$a;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/x0$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b3;)Z
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->getValue()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "type"

    .line 5
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "open"

    .line 6
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lb;->a()Lio/appmetrica/analytics/impl/F2;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->t()Lio/appmetrica/analytics/impl/Yf;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Yf;->j()V

    const-string v0, "link"

    .line 8
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/ib;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/b3;->a(Ljava/lang/Boolean;)V

    .line 11
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lb;->a()Lio/appmetrica/analytics/impl/F2;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->t()Lio/appmetrica/analytics/impl/Yf;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Yf;->i()V

    .line 12
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lb;->a()Lio/appmetrica/analytics/impl/F2;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->y()V

    .line 13
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lb;->a()Lio/appmetrica/analytics/impl/F2;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->i()Lio/appmetrica/analytics/impl/n5;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/n5;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method
