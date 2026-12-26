.class final Lio/appmetrica/analytics/impl/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/A0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/A0;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A0;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/B0;-><init>(Lio/appmetrica/analytics/impl/A0;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/A0;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/A0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/B0;->a:Lio/appmetrica/analytics/impl/A0;

    return-void
.end method


# virtual methods
.method final a(Lio/appmetrica/analytics/impl/se;Lorg/json/JSONObject;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/se;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/B0;->a:Lio/appmetrica/analytics/impl/A0;

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/ze$b;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/ze$b;-><init>()V

    const-string v2, "auto_inapp_collecting"

    .line 5
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 8
    iget v2, v1, Lio/appmetrica/analytics/impl/ze$b;->a:I

    const-string v3, "send_frequency_seconds"

    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lio/appmetrica/analytics/impl/ze$b;->a:I

    .line 13
    iget v2, v1, Lio/appmetrica/analytics/impl/ze$b;->b:I

    const-string v3, "first_collecting_inapp_max_age_seconds"

    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, v1, Lio/appmetrica/analytics/impl/ze$b;->b:I

    .line 14
    :cond_0
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/A0;->a(Lio/appmetrica/analytics/impl/ze$b;)Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/se;->a(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;)V

    return-void
.end method
