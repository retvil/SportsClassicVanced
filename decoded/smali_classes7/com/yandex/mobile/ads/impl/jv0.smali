.class public final Lcom/yandex/mobile/ads/impl/jv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/hv0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/hv0<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final j:J


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ry;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/sj0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/s61;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/fn;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/c61;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/c61<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/r30;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/xd0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Lcom/yandex/mobile/ads/impl/v9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/yandex/mobile/ads/impl/jv0;->j:J

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/c61;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/c61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jv0;->a:Lcom/yandex/mobile/ads/impl/q2;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/jv0;->f:Lcom/yandex/mobile/ads/impl/c61;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/ry;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ry;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jv0;->b:Lcom/yandex/mobile/ads/impl/ry;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/sj0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/sj0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jv0;->c:Lcom/yandex/mobile/ads/impl/sj0;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/s61;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/s61;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jv0;->d:Lcom/yandex/mobile/ads/impl/s61;

    .line 8
    new-instance p1, Lcom/yandex/mobile/ads/impl/fn;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/fn;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jv0;->e:Lcom/yandex/mobile/ads/impl/fn;

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/r30;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/r30;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jv0;->g:Lcom/yandex/mobile/ads/impl/r30;

    .line 10
    new-instance p1, Lcom/yandex/mobile/ads/impl/xd0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/xd0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jv0;->h:Lcom/yandex/mobile/ads/impl/xd0;

    .line 11
    new-instance p1, Lcom/yandex/mobile/ads/impl/v9;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/v9;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jv0;->i:Lcom/yandex/mobile/ads/impl/v9;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/x51;Ljava/util/Map;Lcom/yandex/mobile/ads/impl/on;)Lcom/monetization/ads/base/AdResponse;
    .locals 7
    .param p1    # Lcom/yandex/mobile/ads/impl/x51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/on;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/x51;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/on;",
            ")",
            "Lcom/monetization/ads/base/AdResponse<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/monetization/ads/base/AdResponse$b;

    invoke-direct {v0}, Lcom/monetization/ads/base/AdResponse$b;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jv0;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/q2;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/monetization/ads/base/AdResponse$b;->e(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->a(Lcom/yandex/mobile/ads/impl/on;)V

    const/4 p3, 0x2

    .line 5
    invoke-static {p2, p3}, Lcom/yandex/mobile/ads/impl/x20;->b(Ljava/util/Map;I)I

    move-result p3

    const/4 v1, 0x3

    .line 6
    invoke-static {p2, v1}, Lcom/yandex/mobile/ads/impl/x20;->b(Ljava/util/Map;I)I

    move-result v1

    .line 7
    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->e(I)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/monetization/ads/base/AdResponse$b;->b(I)V

    const/16 p3, 0x27

    .line 9
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/y40;->b(I)Ljava/lang/String;

    move-result-object p3

    .line 10
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const/16 v1, 0x28

    .line 11
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/y40;->b(I)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 13
    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->d(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, v1}, Lcom/monetization/ads/base/AdResponse$b;->i(Ljava/lang/String;)V

    const/16 p3, 0x2d

    .line 15
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/y40;->b(I)Ljava/lang/String;

    move-result-object p3

    .line 16
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 17
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jv0;->i:Lcom/yandex/mobile/ads/impl/v9;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/v9;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p3

    .line 19
    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->a(Ljava/util/HashMap;)V

    .line 21
    :cond_0
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/jv0;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/q2;->o()Lcom/monetization/ads/base/SizeInfo;

    move-result-object p3

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    .line 22
    invoke-virtual {p3}, Lcom/monetization/ads/base/SizeInfo;->d()Lcom/monetization/ads/base/SizeInfo$b;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, v1

    .line 23
    :goto_0
    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->a(Lcom/monetization/ads/base/SizeInfo$b;)V

    const/4 p3, 0x6

    .line 25
    invoke-static {p2, p3}, Lcom/yandex/mobile/ads/impl/x20;->e(Ljava/util/Map;I)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->c(Ljava/util/ArrayList;)V

    const/16 p3, 0xe

    .line 26
    invoke-static {p2, p3}, Lcom/yandex/mobile/ads/impl/x20;->e(Ljava/util/Map;I)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->f(Ljava/util/ArrayList;)V

    .line 27
    new-instance p3, Lcom/yandex/mobile/ads/impl/jv0$a;

    invoke-direct {p3}, Lcom/yandex/mobile/ads/impl/jv0$a;-><init>()V

    const/16 v2, 0x10

    .line 28
    invoke-static {p2, v2, p3}, Lcom/yandex/mobile/ads/impl/x20;->a(Ljava/util/Map;ILcom/yandex/mobile/ads/impl/x20$a;)Ljava/util/ArrayList;

    move-result-object p3

    .line 29
    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->a(Ljava/util/ArrayList;)V

    .line 37
    new-instance p3, Lcom/yandex/mobile/ads/impl/jv0$b;

    invoke-direct {p3}, Lcom/yandex/mobile/ads/impl/jv0$b;-><init>()V

    const/16 v2, 0x25

    invoke-static {p2, v2, p3}, Lcom/yandex/mobile/ads/impl/x20;->a(Ljava/util/Map;ILcom/yandex/mobile/ads/impl/x20$a;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->d(Ljava/util/ArrayList;)V

    const/4 p3, 0x7

    .line 45
    invoke-static {p2, p3}, Lcom/yandex/mobile/ads/impl/x20;->e(Ljava/util/Map;I)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->e(Ljava/util/ArrayList;)V

    const/16 p3, 0x8

    .line 46
    invoke-static {p2, p3}, Lcom/yandex/mobile/ads/impl/x20;->c(Ljava/util/Map;I)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 48
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-long v2, p3

    sget-wide v4, Lcom/yandex/mobile/ads/impl/jv0;->j:J

    mul-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, v1

    .line 49
    :goto_1
    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->a(Ljava/lang/Long;)V

    const/16 p3, 0x1a

    .line 50
    invoke-static {p2, p3}, Lcom/yandex/mobile/ads/impl/x20;->c(Ljava/util/Map;I)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 52
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-long v2, p3

    sget-wide v4, Lcom/yandex/mobile/ads/impl/jv0;->j:J

    mul-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    goto :goto_2

    :cond_3
    move-object p3, v1

    .line 53
    :goto_2
    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->b(Ljava/lang/Long;)V

    const/16 p3, 0xc

    .line 54
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/y40;->b(I)Ljava/lang/String;

    move-result-object p3

    .line 55
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 56
    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->f(Ljava/lang/String;)V

    .line 58
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/jv0;->h:Lcom/yandex/mobile/ads/impl/xd0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0xd

    .line 59
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/y40;->b(I)Ljava/lang/String;

    move-result-object p3

    .line 60
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 61
    invoke-static {}, Ljava/util/Locale;->getAvailableLocales()[Ljava/util/Locale;

    move-result-object v2

    .line 62
    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_5

    aget-object v6, v2, v5

    .line 63
    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    if-eqz v4, :cond_6

    .line 64
    new-instance v2, Ljava/util/Locale;

    invoke-direct {v2, p3}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    move-object v2, v1

    .line 65
    :goto_5
    invoke-virtual {v0, v2}, Lcom/monetization/ads/base/AdResponse$b;->a(Ljava/util/Locale;)V

    const/16 p3, 0xb

    .line 68
    invoke-static {p2, p3}, Lcom/yandex/mobile/ads/impl/x20;->e(Ljava/util/Map;I)Ljava/util/ArrayList;

    move-result-object p3

    .line 69
    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->b(Ljava/util/ArrayList;)V

    const/16 p3, 0x16

    .line 72
    invoke-static {p2, p3}, Lcom/yandex/mobile/ads/impl/x20;->b(Ljava/util/Map;I)I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->f(I)V

    const/16 p3, 0x17

    .line 73
    invoke-static {p2, p3}, Lcom/yandex/mobile/ads/impl/x20;->b(Ljava/util/Map;I)I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->c(I)V

    const/16 p3, 0x18

    .line 74
    invoke-static {p2, p3}, Lcom/yandex/mobile/ads/impl/x20;->b(Ljava/util/Map;I)I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->d(I)V

    const/16 p3, 0x1d

    .line 75
    invoke-static {p2, p3}, Lcom/yandex/mobile/ads/impl/x20;->b(Ljava/util/Map;I)I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->a(I)V

    const/16 p3, 0x15

    .line 76
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/y40;->b(I)Ljava/lang/String;

    move-result-object p3

    .line 77
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 78
    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->j(Ljava/lang/String;)V

    const/16 p3, 0xa

    .line 79
    invoke-static {p2, p3}, Lcom/yandex/mobile/ads/impl/x20;->a(Ljava/util/Map;I)Z

    move-result p3

    .line 80
    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->d(Z)V

    const/16 p3, 0x30

    .line 81
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/y40;->b(I)Ljava/lang/String;

    move-result-object p3

    .line 82
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 83
    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->g(Ljava/lang/String;)V

    const/16 p3, 0x31

    .line 84
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/y40;->b(I)Ljava/lang/String;

    move-result-object p3

    .line 85
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 86
    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->h(Ljava/lang/String;)V

    const/16 p3, 0x1e

    .line 87
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/y40;->b(I)Ljava/lang/String;

    move-result-object p3

    .line 88
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 89
    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->b(Ljava/lang/String;)V

    .line 90
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/jv0;->e:Lcom/yandex/mobile/ads/impl/fn;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/fn;->a(Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/en;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->a(Lcom/yandex/mobile/ads/impl/en;)V

    .line 91
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/jv0;->d:Lcom/yandex/mobile/ads/impl/s61;

    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/impl/s61;->a(Lcom/yandex/mobile/ads/impl/x51;)Lcom/monetization/ads/base/model/reward/RewardData;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->a(Lcom/monetization/ads/base/model/reward/RewardData;)V

    .line 92
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/jv0;->b:Lcom/yandex/mobile/ads/impl/ry;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/x51;->b()Ljava/util/Map;

    move-result-object p3

    const/16 v2, 0x13

    .line 94
    invoke-static {p3, v2}, Lcom/yandex/mobile/ads/impl/x20;->d(Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    .line 95
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/y40;->b(I)Ljava/lang/String;

    move-result-object v3

    .line 96
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 97
    sget v3, Lcom/yandex/mobile/ads/impl/q7;->b:I

    if-eqz p3, :cond_7

    .line 98
    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    :cond_7
    move-object p3, v1

    :goto_6
    if-eqz v2, :cond_8

    if-eqz p3, :cond_8

    .line 99
    new-instance v1, Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;-><init>(Ljava/lang/String;J)V

    .line 100
    :cond_8
    invoke-virtual {v0, v1}, Lcom/monetization/ads/base/AdResponse$b;->a(Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;)V

    .line 101
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/jv0;->g:Lcom/yandex/mobile/ads/impl/r30;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/r30;->a(Ljava/util/Map;)Lcom/monetization/ads/common/AdImpressionData;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    const/16 p3, 0x1f

    .line 104
    invoke-static {p2, p3}, Lcom/yandex/mobile/ads/impl/x20;->a(Ljava/util/Map;I)Z

    move-result p3

    .line 105
    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->e(Z)V

    const/16 p3, 0x26

    .line 108
    invoke-static {p2, p3}, Lcom/yandex/mobile/ads/impl/x20;->a(Ljava/util/Map;I)Z

    move-result p3

    .line 109
    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->c(Z)V

    const/16 p3, 0xf

    .line 110
    invoke-static {p2, p3}, Lcom/yandex/mobile/ads/impl/x20;->a(Ljava/util/Map;I)Z

    move-result p3

    .line 111
    invoke-virtual {v0, p3}, Lcom/monetization/ads/base/AdResponse$b;->b(Z)V

    if-eqz p3, :cond_9

    .line 113
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/jv0;->c:Lcom/yandex/mobile/ads/impl/sj0;

    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/impl/sj0;->b(Lcom/yandex/mobile/ads/impl/x51;)Lcom/monetization/ads/base/model/MediationData;

    move-result-object p1

    .line 114
    invoke-virtual {v0, p1}, Lcom/monetization/ads/base/AdResponse$b;->a(Lcom/monetization/ads/base/model/MediationData;)V

    goto :goto_7

    .line 116
    :cond_9
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/jv0;->f:Lcom/yandex/mobile/ads/impl/c61;

    invoke-interface {p3, p1}, Lcom/yandex/mobile/ads/impl/c61;->a(Lcom/yandex/mobile/ads/impl/x51;)Ljava/lang/Object;

    move-result-object p1

    .line 117
    invoke-virtual {v0, p1}, Lcom/monetization/ads/base/AdResponse$b;->a(Ljava/lang/Object;)Lcom/monetization/ads/base/AdResponse$b;

    :goto_7
    const/16 p1, 0x29

    .line 118
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/y40;->b(I)Ljava/lang/String;

    move-result-object p1

    .line 119
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 120
    invoke-virtual {v0, p1}, Lcom/monetization/ads/base/AdResponse$b;->c(Ljava/lang/String;)V

    const/4 p1, 0x5

    .line 121
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/y40;->b(I)Ljava/lang/String;

    move-result-object p1

    .line 122
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 123
    invoke-virtual {v0, p1}, Lcom/monetization/ads/base/AdResponse$b;->a(Ljava/lang/String;)V

    const/16 p1, 0x2e

    .line 124
    invoke-static {p2, p1}, Lcom/yandex/mobile/ads/impl/x20;->a(Ljava/util/Map;I)Z

    move-result p1

    .line 125
    invoke-virtual {v0, p1}, Lcom/monetization/ads/base/AdResponse$b;->a(Z)V

    .line 127
    invoke-virtual {v0}, Lcom/monetization/ads/base/AdResponse$b;->a()Lcom/monetization/ads/base/AdResponse;

    move-result-object p1

    return-object p1
.end method
