.class public Lcom/yandex/metrica/impl/ob/Lf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/Sf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/core/api/executors/ICommonExecutor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/metrica/impl/ob/Kf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/metrica/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/metrica/impl/ob/D2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/metrica/impl/ob/Pf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/metrica/impl/ob/l0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/metrica/impl/ob/a0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/metrica/impl/ob/Sf;Lcom/yandex/metrica/core/api/executors/ICommonExecutor;Lcom/yandex/metrica/impl/ob/Kf;Lcom/yandex/metrica/impl/ob/D2;Lcom/yandex/metrica/f;Lcom/yandex/metrica/impl/ob/Pf;Lcom/yandex/metrica/impl/ob/l0;Lcom/yandex/metrica/impl/ob/a0;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Sf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/core/api/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/Kf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/D2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/metrica/impl/ob/Pf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/metrica/impl/ob/l0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/metrica/impl/ob/a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Lf;->a:Lcom/yandex/metrica/impl/ob/Sf;

    .line 3
    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/Lf;->b:Lcom/yandex/metrica/core/api/executors/ICommonExecutor;

    .line 4
    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/Lf;->c:Lcom/yandex/metrica/impl/ob/Kf;

    .line 5
    iput-object p4, p0, Lcom/yandex/metrica/impl/ob/Lf;->e:Lcom/yandex/metrica/impl/ob/D2;

    .line 6
    iput-object p5, p0, Lcom/yandex/metrica/impl/ob/Lf;->d:Lcom/yandex/metrica/f;

    .line 7
    iput-object p6, p0, Lcom/yandex/metrica/impl/ob/Lf;->f:Lcom/yandex/metrica/impl/ob/Pf;

    .line 8
    iput-object p7, p0, Lcom/yandex/metrica/impl/ob/Lf;->g:Lcom/yandex/metrica/impl/ob/l0;

    .line 9
    iput-object p8, p0, Lcom/yandex/metrica/impl/ob/Lf;->h:Lcom/yandex/metrica/impl/ob/a0;

    return-void
.end method


# virtual methods
.method a()Lcom/yandex/metrica/impl/ob/Kf;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Lf;->c:Lcom/yandex/metrica/impl/ob/Kf;

    return-object v0
.end method

.method b()Lcom/yandex/metrica/impl/ob/a0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Lf;->h:Lcom/yandex/metrica/impl/ob/a0;

    return-object v0
.end method

.method c()Lcom/yandex/metrica/impl/ob/l0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Lf;->g:Lcom/yandex/metrica/impl/ob/l0;

    return-object v0
.end method

.method d()Lcom/yandex/metrica/core/api/executors/ICommonExecutor;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Lf;->b:Lcom/yandex/metrica/core/api/executors/ICommonExecutor;

    return-object v0
.end method

.method e()Lcom/yandex/metrica/impl/ob/Sf;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Lf;->a:Lcom/yandex/metrica/impl/ob/Sf;

    return-object v0
.end method

.method f()Lcom/yandex/metrica/impl/ob/Pf;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Lf;->f:Lcom/yandex/metrica/impl/ob/Pf;

    return-object v0
.end method

.method g()Lcom/yandex/metrica/f;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Lf;->d:Lcom/yandex/metrica/f;

    return-object v0
.end method

.method h()Lcom/yandex/metrica/impl/ob/D2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Lf;->e:Lcom/yandex/metrica/impl/ob/D2;

    return-object v0
.end method
