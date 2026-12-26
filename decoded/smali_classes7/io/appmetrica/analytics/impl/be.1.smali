.class public final Lio/appmetrica/analytics/impl/be;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/be$b;
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/l6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/l6<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/he;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/Ce;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lio/appmetrica/analytics/impl/ue;

.field private final d:Lio/appmetrica/analytics/impl/te;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lio/appmetrica/analytics/impl/l6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/l6;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/be;->a:Lio/appmetrica/analytics/impl/l6;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/be;->b:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lio/appmetrica/analytics/impl/be;->c:Lio/appmetrica/analytics/impl/ue;

    .line 15
    new-instance v0, Lio/appmetrica/analytics/impl/be$a;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/be$a;-><init>(Lio/appmetrica/analytics/impl/be;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/be;->d:Lio/appmetrica/analytics/impl/te;

    return-void
.end method

.method public static final a()Lio/appmetrica/analytics/impl/be;
    .locals 1

    .line 3
    sget-object v0, Lio/appmetrica/analytics/impl/be$b;->a:Lio/appmetrica/analytics/impl/be;

    return-object v0
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/be;Lio/appmetrica/analytics/impl/ue;)Lio/appmetrica/analytics/impl/ue;
    .locals 0

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/be;->c:Lio/appmetrica/analytics/impl/ue;

    return-object p1
.end method

.method static synthetic a(Lio/appmetrica/analytics/impl/be;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/be;->b:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic b(Lio/appmetrica/analytics/impl/be;)Lio/appmetrica/analytics/impl/l6;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/be;->a:Lio/appmetrica/analytics/impl/l6;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/qe$b;)Lio/appmetrica/analytics/impl/Ce;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/qe$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/be;->b:Ljava/util/HashMap;

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/B2;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Ce;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 6
    iget-object v2, p0, Lio/appmetrica/analytics/impl/be;->b:Ljava/util/HashMap;

    monitor-enter v2

    .line 7
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/be;->b:Ljava/util/HashMap;

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/B2;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Ce;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lio/appmetrica/analytics/impl/Ce;

    .line 10
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/B2;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lio/appmetrica/analytics/impl/be;->d:Lio/appmetrica/analytics/impl/te;

    invoke-direct {v0, p1, v1, p3, v3}, Lio/appmetrica/analytics/impl/Ce;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/qe$b;Lio/appmetrica/analytics/impl/te;)V

    .line 11
    iget-object p1, p0, Lio/appmetrica/analytics/impl/be;->b:Ljava/util/HashMap;

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/B2;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    move v1, p1

    .line 13
    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 16
    invoke-virtual {v0, p3}, Lio/appmetrica/analytics/impl/Ce;->a(Lio/appmetrica/analytics/impl/qe$b;)V

    :cond_2
    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/he;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/he;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 17
    iget-object v0, p0, Lio/appmetrica/analytics/impl/be;->b:Ljava/util/HashMap;

    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/be;->a:Lio/appmetrica/analytics/impl/l6;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/B2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lio/appmetrica/analytics/impl/l6;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Collection;

    .line 25
    iget-object p1, p0, Lio/appmetrica/analytics/impl/be;->c:Lio/appmetrica/analytics/impl/ue;

    if-eqz p1, :cond_0

    .line 26
    invoke-interface {p2, p1}, Lio/appmetrica/analytics/impl/he;->a(Lio/appmetrica/analytics/impl/ue;)V

    .line 28
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
