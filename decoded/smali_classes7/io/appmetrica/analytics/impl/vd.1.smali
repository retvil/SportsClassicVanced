.class public final Lio/appmetrica/analytics/impl/vd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/ud;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected final b:Lio/appmetrica/analytics/impl/G9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lio/appmetrica/analytics/impl/V6$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/G9;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/G9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/vd;->b:Lio/appmetrica/analytics/impl/G9;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/vd;->a:Ljava/lang/String;

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/V6$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/V6$a;-><init>()V

    .line 6
    :try_start_0
    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/G9;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 8
    new-instance p2, Lio/appmetrica/analytics/impl/V6$a;

    invoke-direct {p2, p1}, Lio/appmetrica/analytics/impl/V6$a;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p2

    .line 13
    :catchall_0
    :cond_0
    iput-object v0, p0, Lio/appmetrica/analytics/impl/vd;->c:Lio/appmetrica/analytics/impl/V6$a;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vd;->c:Lio/appmetrica/analytics/impl/V6$a;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public final a(J)Lio/appmetrica/analytics/impl/vd;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "SESSION_INIT_TIME"

    invoke-direct {p0, p2, p1}, Lio/appmetrica/analytics/impl/vd;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final a(Z)Lio/appmetrica/analytics/impl/vd;
    .locals 1

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "SESSION_IS_ALIVE_REPORT_NEEDED"

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/vd;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final a()V
    .locals 1

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/V6$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/V6$a;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/vd;->c:Lio/appmetrica/analytics/impl/V6$a;

    .line 5
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/vd;->b()V

    return-void
.end method

.method public final b(J)Lio/appmetrica/analytics/impl/vd;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "SESSION_LAST_EVENT_OFFSET"

    invoke-direct {p0, p2, p1}, Lio/appmetrica/analytics/impl/vd;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vd;->b:Lio/appmetrica/analytics/impl/G9;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/vd;->a:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/vd;->c:Lio/appmetrica/analytics/impl/V6$a;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/G9;->c(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/G9;

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vd;->b:Lio/appmetrica/analytics/impl/G9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/H9;->a()V

    return-void
.end method

.method public final c(J)Lio/appmetrica/analytics/impl/vd;
    .locals 0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "SESSION_COUNTER_ID"

    invoke-direct {p0, p2, p1}, Lio/appmetrica/analytics/impl/vd;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vd;->c:Lio/appmetrica/analytics/impl/V6$a;

    const-string v1, "SESSION_INIT_TIME"

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/V6$a;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final d(J)Lio/appmetrica/analytics/impl/vd;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "SESSION_ID"

    invoke-direct {p0, p2, p1}, Lio/appmetrica/analytics/impl/vd;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vd;->c:Lio/appmetrica/analytics/impl/V6$a;

    const-string v1, "SESSION_LAST_EVENT_OFFSET"

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/V6$a;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final e(J)Lio/appmetrica/analytics/impl/vd;
    .locals 0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "SESSION_SLEEP_START"

    invoke-direct {p0, p2, p1}, Lio/appmetrica/analytics/impl/vd;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e()Ljava/lang/Long;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vd;->c:Lio/appmetrica/analytics/impl/V6$a;

    const-string v1, "SESSION_COUNTER_ID"

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/V6$a;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vd;->c:Lio/appmetrica/analytics/impl/V6$a;

    const-string v1, "SESSION_ID"

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/V6$a;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/Long;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vd;->c:Lio/appmetrica/analytics/impl/V6$a;

    const-string v1, "SESSION_SLEEP_START"

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/V6$a;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vd;->c:Lio/appmetrica/analytics/impl/V6$a;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i()Ljava/lang/Boolean;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/vd;->c:Lio/appmetrica/analytics/impl/V6$a;

    const-string v1, "SESSION_IS_ALIVE_REPORT_NEEDED"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
