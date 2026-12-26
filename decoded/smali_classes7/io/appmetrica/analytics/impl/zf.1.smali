.class public final Lio/appmetrica/analytics/impl/zf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Z6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Z6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Z6;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/zf;-><init>(Lio/appmetrica/analytics/impl/Z6;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/Z6;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Z6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/zf;->a:Lio/appmetrica/analytics/impl/Z6;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/xf;Lio/appmetrica/analytics/impl/Pb;)Lio/appmetrica/analytics/impl/Hb;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/xf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Pb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xf;->a:Lio/appmetrica/analytics/impl/nf;

    const-string v1, ""

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/nf;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 6
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zf;->a:Lio/appmetrica/analytics/impl/Z6;

    .line 7
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Z6;->a(Lio/appmetrica/analytics/impl/xf;)[B

    move-result-object p1

    .line 8
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/E7;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sa;

    move-result-object v0

    .line 9
    sget-object v2, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    .line 10
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->u:Lio/appmetrica/analytics/impl/T6;

    .line 11
    new-instance v3, Lio/appmetrica/analytics/impl/Q1;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v2

    invoke-direct {v3, p1, v1, v2, v0}, Lio/appmetrica/analytics/impl/Q1;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/impl/sa;)V

    .line 12
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/Pb;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lio/appmetrica/analytics/impl/b3;->b(Ljava/lang/String;)V

    .line 13
    new-instance p1, Lio/appmetrica/analytics/impl/Hb$a;

    invoke-direct {p1, v3, p2}, Lio/appmetrica/analytics/impl/Hb$a;-><init>(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V

    .line 14
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Q1;->m()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/Hb$a;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/Hb$a;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hb$a;->a()Lio/appmetrica/analytics/impl/Hb$a;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hb$a;->b()Lio/appmetrica/analytics/impl/Hb;

    move-result-object p1

    return-object p1
.end method
