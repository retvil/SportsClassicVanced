.class public final Lio/appmetrica/analytics/impl/ad;
.super Lio/appmetrica/analytics/impl/e8;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Xf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->C()Lio/appmetrica/analytics/impl/bg;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/bg;->b()Lio/appmetrica/analytics/impl/Xf;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/ad;-><init>(Lio/appmetrica/analytics/impl/Xf;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/Xf;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Xf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 3
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/e8;-><init>()V

    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ad;->a:Lio/appmetrica/analytics/impl/Xf;

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ad;->a:Lio/appmetrica/analytics/impl/Xf;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Xf;->c()I

    move-result v0

    return v0
.end method

.method protected final a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ad;->a:Lio/appmetrica/analytics/impl/Xf;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Xf;->a(I)V

    return-void
.end method

.method protected final b()Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lio/appmetrica/analytics/impl/e8$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/bd;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/ad;->a:Lio/appmetrica/analytics/impl/Xf;

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/bd;-><init>(Lio/appmetrica/analytics/impl/Xf;)V

    const/16 v2, 0x70

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method
