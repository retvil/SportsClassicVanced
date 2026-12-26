.class public final Lio/appmetrica/analytics/impl/Y7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Se;

.field private final b:Lio/appmetrica/analytics/impl/Se;

.field private final c:Lio/appmetrica/analytics/impl/i2;

.field private final d:Lio/appmetrica/analytics/impl/sa;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/i2;Lio/appmetrica/analytics/impl/Se;Lio/appmetrica/analytics/impl/Se;Ljava/lang/String;Lio/appmetrica/analytics/impl/sa;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/i2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Se;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Se;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Y7;->c:Lio/appmetrica/analytics/impl/i2;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Y7;->a:Lio/appmetrica/analytics/impl/Se;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Y7;->b:Lio/appmetrica/analytics/impl/Se;

    .line 6
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Y7;->e:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lio/appmetrica/analytics/impl/Y7;->d:Lio/appmetrica/analytics/impl/sa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/sa;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v1, Lio/appmetrica/analytics/impl/i2;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/i2;-><init>(I)V

    new-instance v2, Lio/appmetrica/analytics/impl/Se;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "map key"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x32

    invoke-direct {v2, v3, v0, p2}, Lio/appmetrica/analytics/impl/Se;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/sa;)V

    new-instance v3, Lio/appmetrica/analytics/impl/Se;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "map value"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xfa0

    invoke-direct {v3, v4, v0, p2}, Lio/appmetrica/analytics/impl/Se;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/sa;)V

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/Y7;-><init>(Lio/appmetrica/analytics/impl/i2;Lio/appmetrica/analytics/impl/Se;Lio/appmetrica/analytics/impl/Se;Ljava/lang/String;Lio/appmetrica/analytics/impl/sa;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/i2;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y7;->c:Lio/appmetrica/analytics/impl/i2;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y7;->d:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y7;->d:Lio/appmetrica/analytics/impl/sa;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y7;->e:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Y7;->c:Lio/appmetrica/analytics/impl/i2;

    .line 5
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/i2;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The %s has reached the limit of %d items. Item with key %s will be ignored"

    .line 6
    invoke-virtual {v0, v1, p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->fw(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()Lio/appmetrica/analytics/impl/Se;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y7;->a:Lio/appmetrica/analytics/impl/Se;

    return-object v0
.end method

.method public final c()Lio/appmetrica/analytics/impl/Se;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y7;->b:Lio/appmetrica/analytics/impl/Se;

    return-object v0
.end method
