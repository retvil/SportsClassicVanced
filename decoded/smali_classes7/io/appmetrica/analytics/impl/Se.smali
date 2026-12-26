.class public final Lio/appmetrica/analytics/impl/Se;
.super Lio/appmetrica/analytics/impl/W0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/impl/W0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/sa;->a()Lio/appmetrica/analytics/impl/sa;

    move-result-object v0

    const/16 v1, 0x64

    const-string v2, "Name attribute"

    invoke-direct {p0, v1, v2, v0}, Lio/appmetrica/analytics/impl/Se;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/sa;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/sa;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/W0;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/sa;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Se;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 3
    invoke-super {p0}, Lio/appmetrica/analytics/impl/W0;->b()I

    move-result v1

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-super {p0}, Lio/appmetrica/analytics/impl/W0;->b()I

    move-result v1

    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lio/appmetrica/analytics/impl/W0;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/W0;->c:Lio/appmetrica/analytics/impl/sa;

    .line 8
    invoke-super {p0}, Lio/appmetrica/analytics/impl/W0;->a()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-super {p0}, Lio/appmetrica/analytics/impl/W0;->b()I

    move-result v3

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "\"%s\" %s size exceeded limit of %d characters"

    .line 12
    invoke-virtual {v1, v2, p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->fw(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    return-object p1
.end method
