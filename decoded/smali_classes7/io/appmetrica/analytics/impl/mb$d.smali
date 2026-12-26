.class public final Lio/appmetrica/analytics/impl/mb$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/mb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/M;

.field private final b:Lio/appmetrica/analytics/coreapi/internal/backport/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/coreapi/internal/backport/Function<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/b3;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lio/appmetrica/analytics/impl/mb;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/mb;Lio/appmetrica/analytics/impl/M;Lio/appmetrica/analytics/coreapi/internal/backport/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/M;",
            "Lio/appmetrica/analytics/coreapi/internal/backport/Function<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/b3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/mb$d;->c:Lio/appmetrica/analytics/impl/mb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lio/appmetrica/analytics/impl/mb$d;->a:Lio/appmetrica/analytics/impl/M;

    .line 3
    iput-object p3, p0, Lio/appmetrica/analytics/impl/mb$d;->b:Lio/appmetrica/analytics/coreapi/internal/backport/Function;

    return-void
.end method


# virtual methods
.method public final consume(Ljava/lang/Object;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/mb$d;->c:Lio/appmetrica/analytics/impl/mb;

    new-instance v7, Lio/appmetrica/analytics/impl/T1;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/mb$d;->a:Lio/appmetrica/analytics/impl/M;

    .line 4
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/M;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lio/appmetrica/analytics/impl/mb$d;->a:Lio/appmetrica/analytics/impl/M;

    .line 5
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/M;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lio/appmetrica/analytics/impl/mb$d;->a:Lio/appmetrica/analytics/impl/M;

    .line 6
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/M;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p0, Lio/appmetrica/analytics/impl/mb$d;->a:Lio/appmetrica/analytics/impl/M;

    .line 7
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/M;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lio/appmetrica/analytics/impl/mb$d;->a:Lio/appmetrica/analytics/impl/M;

    .line 8
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/M;->f()Lio/appmetrica/analytics/impl/a3;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/T1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/impl/a3;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/mb$d;->b:Lio/appmetrica/analytics/coreapi/internal/backport/Function;

    .line 10
    invoke-interface {v1, p1}, Lio/appmetrica/analytics/coreapi/internal/backport/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/b3;

    new-instance v1, Lio/appmetrica/analytics/impl/k2;

    new-instance v2, Lio/appmetrica/analytics/impl/qe$b;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/qe$b;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/k2$a;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/k2$a;-><init>()V

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lio/appmetrica/analytics/impl/k2;-><init>(Lio/appmetrica/analytics/impl/qe$b;Lio/appmetrica/analytics/impl/k2$a;Landroid/os/ResultReceiver;)V

    .line 11
    invoke-virtual {v0, v7, p1, v1}, Lio/appmetrica/analytics/impl/mb;->a(Lio/appmetrica/analytics/impl/T1;Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/k2;)V

    return-void
.end method
