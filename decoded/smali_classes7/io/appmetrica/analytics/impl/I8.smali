.class public abstract Lio/appmetrica/analytics/impl/I8;
.super Lio/appmetrica/analytics/impl/H9;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Sd;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/C6;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/I8;-><init>(Lio/appmetrica/analytics/impl/C6;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/C6;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/H9;-><init>(Lio/appmetrica/analytics/impl/C6;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected abstract d(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/I8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/I8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final getLong(Ljava/lang/String;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/I8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/I8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final putBoolean(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/Sd;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/I8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/Sd;

    return-object p1
.end method

.method public final putInt(Ljava/lang/String;I)Lio/appmetrica/analytics/impl/Sd;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/I8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;I)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/Sd;

    return-object p1
.end method

.method public final putLong(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/Sd;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/I8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/Sd;

    return-object p1
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Sd;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/I8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/Sd;

    return-object p1
.end method
