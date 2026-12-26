.class public final Lio/appmetrica/analytics/impl/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/r1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/r1;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/r1;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/s1;-><init>(Lio/appmetrica/analytics/impl/r1;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/r1;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/r1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/s1;->a:Lio/appmetrica/analytics/impl/r1;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lio/appmetrica/analytics/impl/q1;
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/ze$c;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze$c;-><init>()V

    const-string v1, "cache_control"

    .line 3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-wide v1, v0, Lio/appmetrica/analytics/impl/ze$c;->a:J

    const-string v3, "last_known_location_ttl"

    invoke-static {p1, v3, v1, v2}, Lio/appmetrica/analytics/coreutils/internal/parsing/RemoteConfigJsonUtils;->extractMillisFromSecondsOrDefault(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/ze$c;->a:J

    .line 12
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/s1;->a:Lio/appmetrica/analytics/impl/r1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance p1, Lio/appmetrica/analytics/impl/q1;

    iget-wide v0, v0, Lio/appmetrica/analytics/impl/ze$c;->a:J

    invoke-direct {p1, v0, v1}, Lio/appmetrica/analytics/impl/q1;-><init>(J)V

    return-object p1
.end method
