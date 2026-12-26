.class public final Lio/appmetrica/analytics/impl/Fe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Ee;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Ee;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ee;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Fe;-><init>(Lio/appmetrica/analytics/impl/Ee;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Ee;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Fe;->a:Lio/appmetrica/analytics/impl/Ee;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/se;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "startup_update"

    .line 1
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/ze$h;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze$h;-><init>()V

    const-string v1, "interval_seconds"

    const/4 v2, 0x0

    .line 3
    invoke-static {p2, v1, v2}, Lio/appmetrica/analytics/impl/V6;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, v0, Lio/appmetrica/analytics/impl/ze$h;->a:I

    .line 6
    :cond_0
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Fe;->a:Lio/appmetrica/analytics/impl/Ee;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p2, Lio/appmetrica/analytics/impl/De;

    iget v0, v0, Lio/appmetrica/analytics/impl/ze$h;->a:I

    invoke-direct {p2, v0}, Lio/appmetrica/analytics/impl/De;-><init>(I)V

    .line 8
    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/se;->a(Lio/appmetrica/analytics/impl/De;)V

    return-void
.end method
