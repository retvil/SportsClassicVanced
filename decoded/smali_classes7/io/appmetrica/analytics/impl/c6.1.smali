.class public final Lio/appmetrica/analytics/impl/c6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
        "Lio/appmetrica/analytics/impl/h2;",
        "Lio/appmetrica/analytics/impl/ze$e;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/j9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/je;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/je;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/c6;-><init>(Lio/appmetrica/analytics/impl/j9;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/j9;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/j9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/c6;->a:Lio/appmetrica/analytics/impl/j9;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/ze$e;)Lio/appmetrica/analytics/impl/h2;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/ze$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 8
    new-instance v0, Lio/appmetrica/analytics/impl/h2$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/h2$a;-><init>()V

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/ze$e;->d:Z

    .line 9
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/h2$a;->e(Z)Lio/appmetrica/analytics/impl/h2$a;

    move-result-object v0

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/ze$e;->c:Z

    .line 10
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/h2$a;->b(Z)Lio/appmetrica/analytics/impl/h2$a;

    move-result-object v0

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/ze$e;->b:Z

    .line 11
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/h2$a;->a(Z)Lio/appmetrica/analytics/impl/h2$a;

    move-result-object v0

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/ze$e;->a:Z

    .line 12
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/h2$a;->d(Z)Lio/appmetrica/analytics/impl/h2$a;

    move-result-object v0

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/ze$e;->e:Z

    .line 13
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/h2$a;->c(Z)Lio/appmetrica/analytics/impl/h2$a;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/c6;->a:Lio/appmetrica/analytics/impl/j9;

    iget p1, p1, Lio/appmetrica/analytics/impl/ze$e;->f:I

    .line 14
    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/j9;->a(I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/h2$a;->a(Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/h2$a;

    move-result-object p1

    .line 15
    new-instance v0, Lio/appmetrica/analytics/impl/h2;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/h2;-><init>(Lio/appmetrica/analytics/impl/h2$a;)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/h2;)Lio/appmetrica/analytics/impl/ze$e;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/h2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/ze$e;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze$e;-><init>()V

    .line 2
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/h2;->b:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/ze$e;->b:Z

    .line 3
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/h2;->a:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/ze$e;->a:Z

    .line 4
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/h2;->c:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/ze$e;->c:Z

    .line 5
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/h2;->d:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/ze$e;->d:Z

    .line 6
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/h2;->e:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/ze$e;->e:Z

    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/c6;->a:Lio/appmetrica/analytics/impl/j9;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/h2;->f:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/j9;->a(Ljava/lang/Boolean;)I

    move-result p1

    iput p1, v0, Lio/appmetrica/analytics/impl/ze$e;->f:I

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
    check-cast p1, Lio/appmetrica/analytics/impl/h2;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/c6;->a(Lio/appmetrica/analytics/impl/h2;)Lio/appmetrica/analytics/impl/ze$e;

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
    check-cast p1, Lio/appmetrica/analytics/impl/ze$e;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/c6;->a(Lio/appmetrica/analytics/impl/ze$e;)Lio/appmetrica/analytics/impl/h2;

    move-result-object p1

    return-object p1
.end method
