.class public final Lio/appmetrica/analytics/impl/re;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

.field private static c:Lio/appmetrica/analytics/impl/K1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "appmetrica_clids"

    const-string v1, "appmetrica_device_id_hash"

    const-string v2, "appmetrica_device_id"

    const-string v3, "appmetrica_get_ad_url"

    const-string v4, "appmetrica_report_ad_url"

    const-string v5, "appmetrica_uuid"

    .line 7
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/re;->a:Ljava/util/Set;

    .line 16
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/re;->b:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 19
    new-instance v0, Lio/appmetrica/analytics/impl/K1;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/K1;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/re;->c:Lio/appmetrica/analytics/impl/K1;

    return-void
.end method

.method public static final a(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 90
    sget-object v0, Lio/appmetrica/analytics/impl/re;->a:Ljava/util/Set;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final a(J)Z
    .locals 2

    .line 3
    sget-object v0, Lio/appmetrica/analytics/impl/re;->b:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeSeconds()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final a(Lio/appmetrica/analytics/impl/ue;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ue;->u()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ue;->t()J

    move-result-wide v2

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ue;->A()Lio/appmetrica/analytics/impl/De;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/De;->a()I

    move-result p0

    int-to-long v4, p0

    add-long/2addr v2, v4

    .line 2
    sget-object p0, Lio/appmetrica/analytics/impl/re;->b:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeSeconds()J

    move-result-wide v4

    cmp-long p0, v4, v2

    const/4 v0, 0x0

    if-lez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :cond_2
    :goto_1
    return v1
.end method

.method public static final a(Lio/appmetrica/analytics/impl/ue;Ljava/util/Collection;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/ue;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lio/appmetrica/analytics/impl/H1;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    return v1

    .line 50
    :cond_2
    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_4

    .line 51
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v3, "appmetrica_device_id"

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 54
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ue;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lio/appmetrica/analytics/impl/re;->a(Ljava/lang/String;)Z

    move-result v2

    goto :goto_3

    :sswitch_1
    const-string v3, "appmetrica_report_ad_url"

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 60
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ue;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lio/appmetrica/analytics/impl/re;->a(Ljava/lang/String;)Z

    move-result v2

    goto :goto_3

    :sswitch_2
    const-string v3, "appmetrica_clids"

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 64
    sget-object v2, Lio/appmetrica/analytics/impl/re;->c:Lio/appmetrica/analytics/impl/K1;

    .line 67
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/H1;

    .line 68
    invoke-virtual {v2, p2, p0, v3}, Lio/appmetrica/analytics/impl/K1;->a(Ljava/util/Map;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/H1;)Z

    move-result v2

    goto :goto_3

    :sswitch_3
    const-string v3, "appmetrica_device_id_hash"

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 70
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ue;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lio/appmetrica/analytics/impl/re;->a(Ljava/lang/String;)Z

    move-result v2

    goto :goto_3

    :sswitch_4
    const-string v3, "appmetrica_get_ad_url"

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 74
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ue;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lio/appmetrica/analytics/impl/re;->a(Ljava/lang/String;)Z

    move-result v2

    goto :goto_3

    :sswitch_5
    const-string v3, "appmetrica_uuid"

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 76
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ue;->B()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lio/appmetrica/analytics/impl/re;->a(Ljava/lang/String;)Z

    move-result v2

    goto :goto_3

    .line 89
    :cond_5
    :goto_2
    invoke-static {p0}, Lio/appmetrica/analytics/impl/re;->a(Lio/appmetrica/analytics/impl/ue;)Z

    move-result v2

    xor-int/2addr v2, v1

    :goto_3
    if-nez v2, :cond_4

    goto :goto_5

    :cond_6
    :goto_4
    move v0, v1

    :goto_5
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5186fcd6 -> :sswitch_5
        0x947588b -> :sswitch_4
        0x11dd4578 -> :sswitch_3
        0x1fa5a420 -> :sswitch_2
        0x29f23a2f -> :sswitch_1
        0x4299e995 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v0

    :goto_1
    xor-int/2addr p0, v0

    return p0
.end method
