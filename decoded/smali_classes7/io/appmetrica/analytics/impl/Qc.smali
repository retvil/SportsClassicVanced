.class public final Lio/appmetrica/analytics/impl/Qc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lio/appmetrica/analytics/impl/zd;

.field private final b:Landroid/content/Context;

.field private final c:Lio/appmetrica/analytics/impl/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Qc;->b:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Qc;->c:Lio/appmetrica/analytics/impl/z;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lio/appmetrica/analytics/impl/Ib;
    .locals 3

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/uf;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Qc;->c:Lio/appmetrica/analytics/impl/z;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Qc;->a:Lio/appmetrica/analytics/impl/zd;

    invoke-direct {v0, v1, v2, p1, p2}, Lio/appmetrica/analytics/impl/uf;-><init>(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/zd;ILandroid/os/Bundle;)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Hb;)Lio/appmetrica/analytics/impl/Ib;
    .locals 4

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/m3;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Qc;->b:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Qc;->c:Lio/appmetrica/analytics/impl/z;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Qc;->a:Lio/appmetrica/analytics/impl/zd;

    invoke-direct {v0, v1, v2, v3, p1}, Lio/appmetrica/analytics/impl/m3;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/zd;Lio/appmetrica/analytics/impl/Hb;)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/ga;)Lio/appmetrica/analytics/impl/Ib;
    .locals 3

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/n9;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Qc;->c:Lio/appmetrica/analytics/impl/z;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Qc;->a:Lio/appmetrica/analytics/impl/zd;

    invoke-direct {v0, v1, v2, p1}, Lio/appmetrica/analytics/impl/n9;-><init>(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/zd;Lio/appmetrica/analytics/impl/ga;)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/zd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Qc;->a:Lio/appmetrica/analytics/impl/zd;

    return-void
.end method

.method public final b(Lio/appmetrica/analytics/impl/Hb;)Lio/appmetrica/analytics/impl/Ib;
    .locals 3

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/jb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Qc;->c:Lio/appmetrica/analytics/impl/z;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Qc;->a:Lio/appmetrica/analytics/impl/zd;

    invoke-direct {v0, v1, v2, p1}, Lio/appmetrica/analytics/impl/jb;-><init>(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/zd;Lio/appmetrica/analytics/impl/Hb;)V

    return-object v0
.end method

.method public final b(Lio/appmetrica/analytics/impl/ga;)Lio/appmetrica/analytics/impl/Ib;
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/gc;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Qc;->c:Lio/appmetrica/analytics/impl/z;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Qc;->a:Lio/appmetrica/analytics/impl/zd;

    invoke-direct {v0, v1, v2, p1}, Lio/appmetrica/analytics/impl/gc;-><init>(Lio/appmetrica/analytics/impl/z;Lio/appmetrica/analytics/impl/zd;Lio/appmetrica/analytics/impl/ga;)V

    return-object v0
.end method
