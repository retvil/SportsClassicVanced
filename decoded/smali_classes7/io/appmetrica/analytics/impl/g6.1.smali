.class public final Lio/appmetrica/analytics/impl/g6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/z7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/h4;)Lio/appmetrica/analytics/impl/A5$b;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->e()Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->d()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/A5$b;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A5$b;-><init>()V

    .line 3
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->e()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/A5$b;->b:D

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->d()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/A5$b;->a:D

    .line 6
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 7
    iput v1, v0, Lio/appmetrica/analytics/impl/A5$b;->g:I

    .line 9
    :cond_1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 10
    iput v1, v0, Lio/appmetrica/analytics/impl/A5$b;->e:I

    .line 12
    :cond_2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->g()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 13
    iput v1, v0, Lio/appmetrica/analytics/impl/A5$b;->d:I

    .line 15
    :cond_3
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->i()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 16
    iput v1, v0, Lio/appmetrica/analytics/impl/A5$b;->f:I

    .line 18
    :cond_4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->j()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 19
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/A5$b;->c:J

    .line 21
    :cond_5
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x190aa

    if-eq v2, v3, :cond_7

    const v3, 0x6de15a2e

    if-eq v2, v3, :cond_6

    goto :goto_1

    :cond_6
    const-string v2, "network"

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x2

    .line 25
    iput v1, v0, Lio/appmetrica/analytics/impl/A5$b;->h:I

    goto :goto_1

    :cond_7
    const-string v2, "gps"

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    iput v1, v0, Lio/appmetrica/analytics/impl/A5$b;->h:I

    .line 31
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/h4;->f()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 32
    iput-object p1, v0, Lio/appmetrica/analytics/impl/A5$b;->i:Ljava/lang/String;

    :cond_9
    return-object v0
.end method
