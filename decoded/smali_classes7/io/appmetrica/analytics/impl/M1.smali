.class public final Lio/appmetrica/analytics/impl/M1;
.super Lio/appmetrica/analytics/coreutils/internal/toggle/SimpleThreadSafeToggle;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/J9;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J9;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/J9;->e()Z

    move-result v0

    const-string v1, "[ClientApiTrackingStatusToggle]"

    .line 2
    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/coreutils/internal/toggle/SimpleThreadSafeToggle;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/M1;->a:Lio/appmetrica/analytics/impl/J9;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/coreutils/internal/toggle/SimpleThreadSafeToggle;->updateState(Z)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/M1;->a:Lio/appmetrica/analytics/impl/J9;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/J9;->c(Z)V

    return-void
.end method
