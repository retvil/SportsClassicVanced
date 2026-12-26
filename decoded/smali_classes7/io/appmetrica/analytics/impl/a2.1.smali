.class public final Lio/appmetrica/analytics/impl/a2;
.super Lio/appmetrica/analytics/impl/e8;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/F9;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/F9;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/e8;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/a2;->a:Lio/appmetrica/analytics/impl/F9;

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/a2;->a:Lio/appmetrica/analytics/impl/F9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F9;->e()J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method protected final a(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/a2;->a:Lio/appmetrica/analytics/impl/F9;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/F9;->a(J)Lio/appmetrica/analytics/impl/F9;

    return-void
.end method

.method protected final b()Landroid/util/SparseArray;
    .locals 1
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

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0
.end method
