.class public final Lio/appmetrica/analytics/impl/H4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Lio/appmetrica/analytics/DeferredDeeplinkListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Lio/appmetrica/analytics/impl/F4;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/H4;->a:Z

    return-void
.end method

.method private a()V
    .locals 4

    .line 27
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H4;->d:Lio/appmetrica/analytics/impl/F4;

    if-eqz v0, :cond_4

    .line 28
    iget-object v1, v0, Lio/appmetrica/analytics/impl/F4;->b:Ljava/lang/String;

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    .line 29
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H4;->b:Lio/appmetrica/analytics/DeferredDeeplinkListener;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 30
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/DeferredDeeplinkListener;->onDeeplinkLoaded(Ljava/lang/String;)V

    .line 31
    iput-object v3, p0, Lio/appmetrica/analytics/impl/H4;->b:Lio/appmetrica/analytics/DeferredDeeplinkListener;

    .line 32
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H4;->d:Lio/appmetrica/analytics/impl/F4;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/F4;->a:Ljava/util/Map;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 33
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H4;->d:Lio/appmetrica/analytics/impl/F4;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/F4;->a:Ljava/util/Map;

    .line 34
    iget-object v1, p0, Lio/appmetrica/analytics/impl/H4;->c:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;

    if-eqz v1, :cond_4

    .line 35
    invoke-interface {v1, v0}, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;->onParametersLoaded(Ljava/util/Map;)V

    .line 36
    iput-object v3, p0, Lio/appmetrica/analytics/impl/H4;->c:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;

    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H4;->d:Lio/appmetrica/analytics/impl/F4;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/F4;->c:Ljava/lang/String;

    invoke-direct {p0, v2, v0}, Lio/appmetrica/analytics/impl/H4;->a(ILjava/lang/String;)V

    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/F4;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 40
    invoke-direct {p0, v2}, Lio/appmetrica/analytics/impl/H4;->a(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    .line 42
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/H4;->a(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method private a(I)V
    .locals 5
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H4;->d:Lio/appmetrica/analytics/impl/F4;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lio/appmetrica/analytics/impl/F4;->c:Ljava/lang/String;

    .line 4
    :goto_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/H4;->b:Lio/appmetrica/analytics/DeferredDeeplinkListener;

    if-eqz v2, :cond_5

    if-eqz p1, :cond_4

    add-int/lit8 v3, p1, -0x1

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    .line 5
    sget-object v3, Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;->UNKNOWN:Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;

    goto :goto_1

    .line 6
    :cond_1
    sget-object v3, Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;->NO_REFERRER:Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;

    goto :goto_1

    .line 7
    :cond_2
    sget-object v3, Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;->PARSE_ERROR:Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;

    goto :goto_1

    .line 8
    :cond_3
    sget-object v3, Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;->NOT_A_FIRST_LAUNCH:Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;

    :goto_1
    const-string v4, ""

    .line 9
    invoke-static {v0, v4}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 10
    invoke-interface {v2, v3, v4}, Lio/appmetrica/analytics/DeferredDeeplinkListener;->onError(Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;Ljava/lang/String;)V

    .line 14
    iput-object v1, p0, Lio/appmetrica/analytics/impl/H4;->b:Lio/appmetrica/analytics/DeferredDeeplinkListener;

    goto :goto_2

    .line 15
    :cond_4
    throw v1

    .line 16
    :cond_5
    :goto_2
    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/H4;->a(ILjava/lang/String;)V

    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 43
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H4;->c:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    .line 44
    sget-object p1, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;->UNKNOWN:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    goto :goto_0

    .line 45
    :cond_0
    sget-object p1, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;->NO_REFERRER:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    goto :goto_0

    .line 46
    :cond_1
    sget-object p1, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;->PARSE_ERROR:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    goto :goto_0

    .line 47
    :cond_2
    sget-object p1, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;->NOT_A_FIRST_LAUNCH:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;

    :goto_0
    const-string v2, ""

    .line 48
    invoke-static {p2, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 49
    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;->onError(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;Ljava/lang/String;)V

    .line 53
    iput-object v1, p0, Lio/appmetrica/analytics/impl/H4;->c:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;

    goto :goto_1

    .line 54
    :cond_3
    throw v1

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/DeferredDeeplinkListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 22
    iput-object p1, p0, Lio/appmetrica/analytics/impl/H4;->b:Lio/appmetrica/analytics/DeferredDeeplinkListener;

    .line 23
    iget-boolean p1, p0, Lio/appmetrica/analytics/impl/H4;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 24
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/H4;->a(I)V

    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/H4;->a()V

    :goto_0
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 17
    iput-object p1, p0, Lio/appmetrica/analytics/impl/H4;->c:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;

    .line 18
    iget-boolean p1, p0, Lio/appmetrica/analytics/impl/H4;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 19
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/H4;->a(I)V

    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/H4;->a()V

    :goto_0
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/F4;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/F4;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/H4;->d:Lio/appmetrica/analytics/impl/F4;

    .line 2
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/H4;->a()V

    return-void
.end method
