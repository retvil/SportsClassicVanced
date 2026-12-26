.class Lcom/yandex/metrica/push/impl/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/push/d;


# instance fields
.field private final a:Lcom/yandex/metrica/push/impl/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/push/impl/d;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/push/impl/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/d0;->a:Lcom/yandex/metrica/push/impl/d;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/push/impl/r;)Lcom/yandex/metrica/push/d$a;
    .locals 7
    .param p1    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/r;->a()Lcom/yandex/metrica/push/impl/o;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/o;->i()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lcom/yandex/metrica/push/d$a;->a()Lcom/yandex/metrica/push/d$a;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/r;->c()Lcom/yandex/metrica/push/impl/s;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcom/yandex/metrica/push/impl/s;->d()Ljava/lang/String;

    move-result-object v1

    .line 10
    :goto_1
    iget-object p1, p0, Lcom/yandex/metrica/push/impl/d0;->a:Lcom/yandex/metrica/push/impl/d;

    .line 11
    invoke-virtual {p1, v1}, Lcom/yandex/metrica/push/impl/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_3
    check-cast p1, Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 13
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-lez p1, :cond_4

    const-string p1, "[SinglePushPerPeriodFilter]"

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s Last push was shown in future"

    invoke-static {v0, p1}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-static {}, Lcom/yandex/metrica/push/d$a;->a()Lcom/yandex/metrica/push/d$a;

    move-result-object p1

    return-object p1

    .line 20
    :cond_4
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sub-long/2addr v3, v1

    cmp-long p1, v3, v5

    if-gez p1, :cond_5

    .line 24
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Previous push was shown [%d] minutes ago, min period is [%d]"

    .line 30
    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Already have shown push in this period"

    .line 31
    invoke-static {v0, p1}, Lcom/yandex/metrica/push/d$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/d$a;

    move-result-object p1

    return-object p1

    .line 42
    :cond_5
    invoke-static {}, Lcom/yandex/metrica/push/d$a;->a()Lcom/yandex/metrica/push/d$a;

    move-result-object p1

    return-object p1
.end method
