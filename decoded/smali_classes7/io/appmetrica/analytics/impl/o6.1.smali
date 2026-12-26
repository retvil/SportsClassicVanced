.class public final Lio/appmetrica/analytics/impl/o6;
.super Lio/appmetrica/analytics/impl/P0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/impl/P0<",
        "Ljava/lang/String;",
        "Lio/appmetrica/analytics/impl/o1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/P0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/tf;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/o6;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/tf;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/tf;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/appmetrica/analytics/impl/tf<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/o1;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/P0;->a()I

    move-result v2

    if-le v1, v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/P0;->a()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    array-length p1, p1

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    sub-int/2addr p1, v1

    move-object v3, v0

    move v0, p1

    move-object p1, v3

    .line 11
    :cond_0
    new-instance v1, Lio/appmetrica/analytics/impl/tf;

    new-instance v2, Lio/appmetrica/analytics/impl/n1;

    invoke-direct {v2, v0}, Lio/appmetrica/analytics/impl/n1;-><init>(I)V

    invoke-direct {v1, p1, v2}, Lio/appmetrica/analytics/impl/tf;-><init>(Ljava/lang/Object;Lio/appmetrica/analytics/impl/o1;)V

    return-object v1
.end method
