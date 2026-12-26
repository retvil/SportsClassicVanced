.class public final Lio/appmetrica/analytics/impl/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
        "Lio/appmetrica/analytics/impl/L0;",
        "Lio/appmetrica/analytics/impl/m0$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/m0$a;)Lio/appmetrica/analytics/impl/L0;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/m0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 53
    iget v0, p1, Lio/appmetrica/analytics/impl/m0$a;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    move-object v0, v2

    goto :goto_0

    .line 67
    :cond_0
    sget-object v0, Lio/appmetrica/analytics/impl/L0$a;->e:Lio/appmetrica/analytics/impl/L0$a;

    goto :goto_0

    .line 68
    :cond_1
    sget-object v0, Lio/appmetrica/analytics/impl/L0$a;->d:Lio/appmetrica/analytics/impl/L0$a;

    goto :goto_0

    .line 69
    :cond_2
    sget-object v0, Lio/appmetrica/analytics/impl/L0$a;->c:Lio/appmetrica/analytics/impl/L0$a;

    goto :goto_0

    .line 70
    :cond_3
    sget-object v0, Lio/appmetrica/analytics/impl/L0$a;->b:Lio/appmetrica/analytics/impl/L0$a;

    goto :goto_0

    .line 71
    :cond_4
    sget-object v0, Lio/appmetrica/analytics/impl/L0$a;->a:Lio/appmetrica/analytics/impl/L0$a;

    .line 86
    :goto_0
    iget p1, p1, Lio/appmetrica/analytics/impl/m0$a;->b:I

    if-eqz p1, :cond_6

    if-eq p1, v1, :cond_5

    goto :goto_1

    .line 88
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    .line 91
    :cond_6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    :goto_1
    new-instance p1, Lio/appmetrica/analytics/impl/L0;

    invoke-direct {p1, v0, v2}, Lio/appmetrica/analytics/impl/L0;-><init>(Lio/appmetrica/analytics/impl/L0$a;Ljava/lang/Boolean;)V

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/L0;)Lio/appmetrica/analytics/impl/m0$a;
    .locals 5
    .param p1    # Lio/appmetrica/analytics/impl/L0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/m0$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/m0$a;-><init>()V

    .line 3
    iget-object v1, p1, Lio/appmetrica/analytics/impl/L0;->a:Lio/appmetrica/analytics/impl/L0$a;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    .line 4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v3, 0x2

    if-eq v1, v2, :cond_3

    const/4 v4, 0x3

    if-eq v1, v3, :cond_2

    const/4 v3, 0x4

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    .line 22
    iput v1, v0, Lio/appmetrica/analytics/impl/m0$a;->a:I

    goto :goto_0

    .line 23
    :cond_1
    iput v3, v0, Lio/appmetrica/analytics/impl/m0$a;->a:I

    goto :goto_0

    .line 24
    :cond_2
    iput v4, v0, Lio/appmetrica/analytics/impl/m0$a;->a:I

    goto :goto_0

    .line 25
    :cond_3
    iput v3, v0, Lio/appmetrica/analytics/impl/m0$a;->a:I

    goto :goto_0

    .line 26
    :cond_4
    iput v2, v0, Lio/appmetrica/analytics/impl/m0$a;->a:I

    .line 47
    :cond_5
    :goto_0
    iget-object p1, p1, Lio/appmetrica/analytics/impl/L0;->b:Ljava/lang/Boolean;

    if-eqz p1, :cond_7

    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 49
    iput v2, v0, Lio/appmetrica/analytics/impl/m0$a;->b:I

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    .line 52
    iput p1, v0, Lio/appmetrica/analytics/impl/m0$a;->b:I

    :cond_7
    :goto_1
    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/L0;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/K0;->a(Lio/appmetrica/analytics/impl/L0;)Lio/appmetrica/analytics/impl/m0$a;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/m0$a;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/K0;->a(Lio/appmetrica/analytics/impl/m0$a;)Lio/appmetrica/analytics/impl/L0;

    move-result-object p1

    return-object p1
.end method
