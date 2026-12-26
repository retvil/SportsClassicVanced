.class public abstract Lio/appmetrica/analytics/impl/K8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Kf;
.implements Lio/appmetrica/analytics/impl/v0;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lio/appmetrica/analytics/impl/Tf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/U0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private e:Lio/appmetrica/analytics/impl/sa;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/Tf;Lio/appmetrica/analytics/impl/U0;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Tf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/U0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/Tf<",
            "Ljava/lang/String;",
            ">;",
            "Lio/appmetrica/analytics/impl/U0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lio/appmetrica/analytics/impl/K8;->b:I

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/K8;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/K8;->c:Lio/appmetrica/analytics/impl/Tf;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/K8;->d:Lio/appmetrica/analytics/impl/U0;

    .line 6
    invoke-static {}, Lio/appmetrica/analytics/impl/E7;->a()Lio/appmetrica/analytics/impl/sa;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/K8;->e:Lio/appmetrica/analytics/impl/sa;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Lf$a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Lf$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Lf$a;-><init>()V

    .line 2
    iget v1, p0, Lio/appmetrica/analytics/impl/K8;->b:I

    .line 3
    iput v1, v0, Lio/appmetrica/analytics/impl/Lf$a;->b:I

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/K8;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Lf$a;->a:[B

    .line 6
    new-instance v1, Lio/appmetrica/analytics/impl/Lf$c;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Lf$c;-><init>()V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Lf$a;->d:Lio/appmetrica/analytics/impl/Lf$c;

    .line 7
    new-instance v1, Lio/appmetrica/analytics/impl/Lf$b;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Lf$b;-><init>()V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Lf$a;->c:Lio/appmetrica/analytics/impl/Lf$b;

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/sa;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    iput-object p1, p0, Lio/appmetrica/analytics/impl/K8;->e:Lio/appmetrica/analytics/impl/sa;

    return-void
.end method

.method public final b()Lio/appmetrica/analytics/impl/U0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K8;->d:Lio/appmetrica/analytics/impl/U0;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K8;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/impl/K8;->b:I

    return v0
.end method

.method protected final e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K8;->c:Lio/appmetrica/analytics/impl/Tf;

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/K8;->a:Ljava/lang/String;

    .line 3
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/Tf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Rf;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/K8;->e:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lio/appmetrica/analytics/impl/K8;->e:Lio/appmetrica/analytics/impl/sa;

    const-string v2, "Attribute "

    .line 9
    invoke-static {v2}, Lio/appmetrica/analytics/impl/l8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 10
    iget-object v3, p0, Lio/appmetrica/analytics/impl/K8;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " of type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget v3, p0, Lio/appmetrica/analytics/impl/K8;->b:I

    .line 13
    invoke-static {v3}, Lio/appmetrica/analytics/impl/vf;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is skipped because "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Rf;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->w(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
