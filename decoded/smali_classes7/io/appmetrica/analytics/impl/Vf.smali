.class public final Lio/appmetrica/analytics/impl/Vf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Uf;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/f5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/f5;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/f5;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Vf;-><init>(Lio/appmetrica/analytics/impl/f5;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/f5;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/f5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Vf;->a:Lio/appmetrica/analytics/impl/f5;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/o5;Lio/appmetrica/analytics/impl/yb;)[B
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/o5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/yb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/yb;->u()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->t()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "preloadInfo"

    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/o5;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Vf;->a:Lio/appmetrica/analytics/impl/f5;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/f5;->a(Lio/appmetrica/analytics/impl/o5;Lio/appmetrica/analytics/impl/yb;)[B

    move-result-object p1

    return-object p1
.end method
