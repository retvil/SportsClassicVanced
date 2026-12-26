.class public final Lio/appmetrica/analytics/impl/g5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lio/appmetrica/analytics/impl/b8;

.field private b:Lio/appmetrica/analytics/impl/Qd;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/Qd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/b8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/b8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/g5;->a:Lio/appmetrica/analytics/impl/b8;

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/g5;->b:Lio/appmetrica/analytics/impl/Qd;

    return-void
.end method


# virtual methods
.method final a()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/g5;->a:Lio/appmetrica/analytics/impl/b8;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/g5;->a:Lio/appmetrica/analytics/impl/b8;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/g5;->b:Lio/appmetrica/analytics/impl/Qd;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/g5;->a:Lio/appmetrica/analytics/impl/b8;

    invoke-virtual {v0, v1, p1, p2}, Lio/appmetrica/analytics/impl/Qd;->b(Lio/appmetrica/analytics/impl/b8;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
