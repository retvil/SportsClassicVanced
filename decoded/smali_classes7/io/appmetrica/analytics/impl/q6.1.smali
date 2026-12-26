.class public final Lio/appmetrica/analytics/impl/q6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/HostRetryInfoProvider;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/J9;

.field private final b:Lio/appmetrica/analytics/impl/U8;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J9;Lio/appmetrica/analytics/impl/U8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/q6;->a:Lio/appmetrica/analytics/impl/J9;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/q6;->b:Lio/appmetrica/analytics/impl/U8;

    return-void
.end method


# virtual methods
.method public final getLastAttemptTimeSeconds()J
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q6;->a:Lio/appmetrica/analytics/impl/J9;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/q6;->b:Lio/appmetrica/analytics/impl/U8;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/J9;->a(Lio/appmetrica/analytics/impl/U8;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextSendAttemptNumber()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q6;->a:Lio/appmetrica/analytics/impl/J9;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/q6;->b:Lio/appmetrica/analytics/impl/U8;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/J9;->b(Lio/appmetrica/analytics/impl/U8;)I

    move-result v0

    return v0
.end method

.method public final saveLastAttemptTimeSeconds(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q6;->a:Lio/appmetrica/analytics/impl/J9;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/q6;->b:Lio/appmetrica/analytics/impl/U8;

    invoke-virtual {v0, v1, p1, p2}, Lio/appmetrica/analytics/impl/J9;->a(Lio/appmetrica/analytics/impl/U8;J)Lio/appmetrica/analytics/impl/J9;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/H9;->a()V

    return-void
.end method

.method public final saveNextSendAttemptNumber(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q6;->a:Lio/appmetrica/analytics/impl/J9;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/q6;->b:Lio/appmetrica/analytics/impl/U8;

    invoke-virtual {v0, v1, p1}, Lio/appmetrica/analytics/impl/J9;->a(Lio/appmetrica/analytics/impl/U8;I)Lio/appmetrica/analytics/impl/J9;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/H9;->a()V

    return-void
.end method
