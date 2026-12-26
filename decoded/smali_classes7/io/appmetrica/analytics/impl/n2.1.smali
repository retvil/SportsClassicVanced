.class public abstract Lio/appmetrica/analytics/impl/n2;
.super Lio/appmetrica/analytics/impl/K8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/appmetrica/analytics/impl/K8;"
    }
.end annotation


# instance fields
.field private final f:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/lang/Object;Lio/appmetrica/analytics/impl/Tf;Lio/appmetrica/analytics/impl/U0;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/Tf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/U0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "TT;",
            "Lio/appmetrica/analytics/impl/Tf<",
            "Ljava/lang/String;",
            ">;",
            "Lio/appmetrica/analytics/impl/U0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p4, p5}, Lio/appmetrica/analytics/impl/K8;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/Tf;Lio/appmetrica/analytics/impl/U0;)V

    .line 7
    iput-object p3, p0, Lio/appmetrica/analytics/impl/n2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Jf;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/Jf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/K8;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/K8;->b()Lio/appmetrica/analytics/impl/U0;

    move-result-object v0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/K8;->d()I

    move-result v1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/K8;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lio/appmetrica/analytics/impl/Jf;->a(ILjava/lang/String;)Lio/appmetrica/analytics/impl/Lf$a;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p0}, Lio/appmetrica/analytics/impl/U0;->a(Lio/appmetrica/analytics/impl/Jf;Lio/appmetrica/analytics/impl/Lf$a;Lio/appmetrica/analytics/impl/v0;)Lio/appmetrica/analytics/impl/Lf$a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/n2;->a(Lio/appmetrica/analytics/impl/Lf$a;)V

    :cond_0
    return-void
.end method

.method protected abstract a(Lio/appmetrica/analytics/impl/Lf$a;)V
    .param p1    # Lio/appmetrica/analytics/impl/Lf$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/n2;->f:Ljava/lang/Object;

    return-object v0
.end method
