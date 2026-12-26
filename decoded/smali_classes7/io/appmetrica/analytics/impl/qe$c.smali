.class public final Lio/appmetrica/analytics/impl/qe$c;
.super Lio/appmetrica/analytics/impl/Z2$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/qe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/impl/Z2$b<",
        "Lio/appmetrica/analytics/impl/qe;",
        "Lio/appmetrica/analytics/impl/qe$b;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lio/appmetrica/analytics/impl/H1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/j6;->d()Lio/appmetrica/analytics/impl/H1;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lio/appmetrica/analytics/impl/qe$c;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;Lio/appmetrica/analytics/impl/H1;)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;Lio/appmetrica/analytics/impl/H1;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/H1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Z2$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V

    .line 3
    iput-object p4, p0, Lio/appmetrica/analytics/impl/qe$c;->b:Lio/appmetrica/analytics/impl/H1;

    return-void
.end method


# virtual methods
.method public final b(Lio/appmetrica/analytics/impl/Z2$a;)Lio/appmetrica/analytics/impl/qe;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/Z2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Z2$a<",
            "Lio/appmetrica/analytics/impl/qe$b;",
            ">;)",
            "Lio/appmetrica/analytics/impl/qe;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Z2$b;->a(Lio/appmetrica/analytics/impl/Z2$a;)Lio/appmetrica/analytics/impl/Z2;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/qe;

    .line 2
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Z2$a;->a:Lio/appmetrica/analytics/impl/ue;

    .line 3
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ue;->o()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/qe;->c(Ljava/util/List;)V

    .line 4
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ue;->n()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/qe;->b(Ljava/util/List;)V

    .line 5
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/qe$b;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/qe$b;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 6
    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/qe;->a(Lio/appmetrica/analytics/impl/qe;Ljava/lang/String;)V

    .line 7
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/qe$b;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/qe$b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/qe;->a(Lio/appmetrica/analytics/impl/qe;Ljava/lang/String;)V

    .line 8
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/qe$b;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/qe$b;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/qe;->b(Lio/appmetrica/analytics/impl/qe;Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/qe$b;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/qe$b;->c:Ljava/util/Map;

    .line 11
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/qe;->a(Ljava/util/Map;)V

    .line 12
    new-instance v2, Lio/appmetrica/analytics/impl/D1$a;

    sget-object v3, Lio/appmetrica/analytics/impl/N4;->c:Lio/appmetrica/analytics/impl/N4;

    invoke-direct {v2, v1, v3}, Lio/appmetrica/analytics/impl/D1$a;-><init>(Ljava/util/Map;Lio/appmetrica/analytics/impl/N4;)V

    .line 13
    iget-object v1, p0, Lio/appmetrica/analytics/impl/qe$c;->b:Lio/appmetrica/analytics/impl/H1;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/K4;->a(Lio/appmetrica/analytics/impl/O4;)Lio/appmetrica/analytics/impl/O4;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/D1$a;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/qe;->a(Lio/appmetrica/analytics/impl/D1$a;)V

    .line 14
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/qe$b;

    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/qe$b;->d:Z

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/qe;->a(Z)V

    .line 15
    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/qe$b;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/qe$b;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/qe;->a(Ljava/util/List;)V

    .line 16
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Z2$a;->a:Lio/appmetrica/analytics/impl/ue;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ue;->m()Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/qe;->b(Z)V

    .line 17
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Z2$a;->a:Lio/appmetrica/analytics/impl/ue;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ue;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/qe;->c(Ljava/lang/String;)V

    .line 18
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Z2$a;->a:Lio/appmetrica/analytics/impl/ue;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->k()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/qe;->b(J)V

    return-object v0
.end method

.method protected final createBlankConfig()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/qe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/qe;-><init>(Lio/appmetrica/analytics/impl/qe$a;)V

    return-object v0
.end method

.method public final bridge synthetic load(Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;)Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/Z2$a;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/qe$c;->b(Lio/appmetrica/analytics/impl/Z2$a;)Lio/appmetrica/analytics/impl/qe;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic load(Ljava/lang/Object;)Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    check-cast p1, Lio/appmetrica/analytics/impl/Z2$a;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/qe$c;->b(Lio/appmetrica/analytics/impl/Z2$a;)Lio/appmetrica/analytics/impl/qe;

    move-result-object p1

    return-object p1
.end method
