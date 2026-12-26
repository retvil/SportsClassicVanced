.class public final Lio/appmetrica/analytics/impl/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/Converter<",
        "Lio/appmetrica/analytics/impl/h4;",
        "Lio/appmetrica/analytics/impl/m4;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/i9;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/i9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/i9;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/i4;-><init>(Lio/appmetrica/analytics/impl/i9;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/i9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/i4;->a:Lio/appmetrica/analytics/impl/i9;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/m4;)Lio/appmetrica/analytics/impl/h4;
    .locals 14

    if-nez p1, :cond_0

    .line 31
    new-instance p1, Lio/appmetrica/analytics/impl/h4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/h4;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 44
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/m4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/m4;-><init>()V

    .line 46
    iget-object v1, p0, Lio/appmetrica/analytics/impl/i4;->a:Lio/appmetrica/analytics/impl/i9;

    iget v2, p1, Lio/appmetrica/analytics/impl/m4;->a:I

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/i9;->a(I)Ljava/lang/Boolean;

    move-result-object v4

    .line 47
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/m4;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-wide v5, v0, Lio/appmetrica/analytics/impl/m4;->c:D

    cmpg-double v2, v2, v5

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const/4 v6, 0x0

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v6

    .line 48
    :goto_1
    iget-wide v7, p1, Lio/appmetrica/analytics/impl/m4;->b:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-wide v9, v0, Lio/appmetrica/analytics/impl/m4;->b:D

    cmpg-double v7, v7, v9

    if-eqz v7, :cond_3

    move v7, v5

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v6

    .line 49
    :goto_3
    iget-wide v7, p1, Lio/appmetrica/analytics/impl/m4;->h:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v10, v0, Lio/appmetrica/analytics/impl/m4;->h:J

    cmp-long v8, v8, v10

    if-eqz v8, :cond_5

    move v8, v5

    goto :goto_4

    :cond_5
    move v8, v3

    :goto_4
    if-eqz v8, :cond_6

    move-object v11, v7

    goto :goto_5

    :cond_6
    move-object v11, v6

    .line 50
    :goto_5
    iget v7, p1, Lio/appmetrica/analytics/impl/m4;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget v9, v0, Lio/appmetrica/analytics/impl/m4;->f:I

    if-eq v8, v9, :cond_7

    move v8, v5

    goto :goto_6

    :cond_7
    move v8, v3

    :goto_6
    if-eqz v8, :cond_8

    move-object v9, v7

    goto :goto_7

    :cond_8
    move-object v9, v6

    .line 51
    :goto_7
    iget v7, p1, Lio/appmetrica/analytics/impl/m4;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget v10, v0, Lio/appmetrica/analytics/impl/m4;->e:I

    if-eq v8, v10, :cond_9

    move v8, v5

    goto :goto_8

    :cond_9
    move v8, v3

    :goto_8
    if-eqz v8, :cond_a

    move-object v8, v7

    goto :goto_9

    :cond_a
    move-object v8, v6

    .line 52
    :goto_9
    iget v7, p1, Lio/appmetrica/analytics/impl/m4;->g:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget v12, v0, Lio/appmetrica/analytics/impl/m4;->g:I

    if-eq v10, v12, :cond_b

    move v10, v5

    goto :goto_a

    :cond_b
    move v10, v3

    :goto_a
    if-eqz v10, :cond_c

    move-object v10, v7

    goto :goto_b

    :cond_c
    move-object v10, v6

    .line 53
    :goto_b
    iget v7, p1, Lio/appmetrica/analytics/impl/m4;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget v13, v0, Lio/appmetrica/analytics/impl/m4;->d:I

    if-eq v12, v13, :cond_d

    move v3, v5

    :cond_d
    if-eqz v3, :cond_e

    goto :goto_c

    :cond_e
    move-object v7, v6

    .line 54
    :goto_c
    iget-object v3, p1, Lio/appmetrica/analytics/impl/m4;->i:Ljava/lang/String;

    iget-object v12, v0, Lio/appmetrica/analytics/impl/m4;->i:Ljava/lang/String;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    xor-int/2addr v12, v5

    if-eqz v12, :cond_f

    move-object v12, v3

    goto :goto_d

    :cond_f
    move-object v12, v6

    .line 55
    :goto_d
    iget-object p1, p1, Lio/appmetrica/analytics/impl/m4;->j:Ljava/lang/String;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/m4;->j:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_10

    move-object v13, p1

    goto :goto_e

    :cond_10
    move-object v13, v6

    .line 56
    :goto_e
    new-instance p1, Lio/appmetrica/analytics/impl/h4;

    move-object v3, p1

    move-object v5, v2

    move-object v6, v1

    invoke-direct/range {v3 .. v13}, Lio/appmetrica/analytics/impl/h4;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/h4;)Lio/appmetrica/analytics/impl/m4;
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/m4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/m4;-><init>()V

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->c()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 3
    iget-object v2, p0, Lio/appmetrica/analytics/impl/i4;->a:Lio/appmetrica/analytics/impl/i9;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/i9;->a(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/impl/m4;->a:I

    .line 5
    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->d()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    .line 6
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/m4;->c:D

    .line 8
    :cond_1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->e()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/m4;->b:D

    .line 11
    :cond_2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->j()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/m4;->h:J

    .line 14
    :cond_3
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->g()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 15
    iput v1, v0, Lio/appmetrica/analytics/impl/m4;->f:I

    .line 17
    :cond_4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 18
    iput v1, v0, Lio/appmetrica/analytics/impl/m4;->e:I

    .line 20
    :cond_5
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->i()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 21
    iput v1, v0, Lio/appmetrica/analytics/impl/m4;->g:I

    .line 23
    :cond_6
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 24
    iput v1, v0, Lio/appmetrica/analytics/impl/m4;->d:I

    .line 26
    :cond_7
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 27
    iput-object v1, v0, Lio/appmetrica/analytics/impl/m4;->i:Ljava/lang/String;

    .line 29
    :cond_8
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->f()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 30
    iput-object p1, v0, Lio/appmetrica/analytics/impl/m4;->j:Ljava/lang/String;

    :cond_9
    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/h4;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/i4;->a(Lio/appmetrica/analytics/impl/h4;)Lio/appmetrica/analytics/impl/m4;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/m4;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/i4;->a(Lio/appmetrica/analytics/impl/m4;)Lio/appmetrica/analytics/impl/h4;

    move-result-object p1

    return-object p1
.end method
