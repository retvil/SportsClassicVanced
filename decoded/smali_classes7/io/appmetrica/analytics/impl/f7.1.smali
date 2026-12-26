.class final Lio/appmetrica/analytics/impl/f7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/C6;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/C6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/C6;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/C6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/f7;->a:Lio/appmetrica/analytics/impl/C6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Lio/appmetrica/analytics/impl/C6;
    .locals 1

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f7;->a:Lio/appmetrica/analytics/impl/C6;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/C6;->a(Ljava/lang/String;I)Lio/appmetrica/analytics/impl/C6;

    return-object p0
.end method

.method public final a(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/C6;
    .locals 1

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f7;->a:Lio/appmetrica/analytics/impl/C6;

    invoke-interface {v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/C6;->a(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/C6;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/C6;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f7;->a:Lio/appmetrica/analytics/impl/C6;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/C6;->a(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/C6;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/C6;
    .locals 1

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f7;->a:Lio/appmetrica/analytics/impl/C6;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/C6;->a(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/C6;

    return-object p0
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f7;->a:Lio/appmetrica/analytics/impl/C6;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/C6;->a()V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f7;->a:Lio/appmetrica/analytics/impl/C6;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/C6;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f7;->a:Lio/appmetrica/analytics/impl/C6;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/C6;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f7;->a:Lio/appmetrica/analytics/impl/C6;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/C6;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final getLong(Ljava/lang/String;J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f7;->a:Lio/appmetrica/analytics/impl/C6;

    invoke-interface {v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/C6;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/f7;->a:Lio/appmetrica/analytics/impl/C6;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/C6;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
