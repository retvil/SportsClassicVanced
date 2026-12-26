.class public Lio/appmetrica/analytics/profile/NotificationsEnabledAttribute;
.super Lio/appmetrica/analytics/profile/BooleanAttribute;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/W4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/W4;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/Ud;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Ud;-><init>()V

    const-string v2, "appmetrica_notifications_enabled"

    invoke-direct {p0, v2, v0, v1}, Lio/appmetrica/analytics/profile/BooleanAttribute;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Tf;Lio/appmetrica/analytics/impl/w0;)V

    return-void
.end method
