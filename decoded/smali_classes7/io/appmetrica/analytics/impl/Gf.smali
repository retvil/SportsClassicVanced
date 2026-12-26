.class public final Lio/appmetrica/analytics/impl/Gf;
.super Lio/appmetrica/analytics/impl/lb;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/F2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/lb;-><init>(Lio/appmetrica/analytics/impl/F2;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b3;)Z
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lb;->a()Lio/appmetrica/analytics/impl/F2;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->n()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->j()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lb;->a()Lio/appmetrica/analytics/impl/F2;

    move-result-object v1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/F2;->a(Ljava/lang/String;)V

    .line 4
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/lb;->a()Lio/appmetrica/analytics/impl/F2;

    move-result-object p1

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/b3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/b3;-><init>()V

    .line 7
    sget-object v1, Lio/appmetrica/analytics/impl/T6;->h:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b3;->setType(I)V

    .line 8
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/F2;->b(Lio/appmetrica/analytics/impl/b3;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
