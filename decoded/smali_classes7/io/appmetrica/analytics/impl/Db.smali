.class public final Lio/appmetrica/analytics/impl/Db;
.super Lio/appmetrica/analytics/impl/lb;
.source "SourceFile"


# instance fields
.field private final b:Lio/appmetrica/analytics/impl/Xb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Xb<",
            "Lio/appmetrica/analytics/impl/lb;",
            "Lio/appmetrica/analytics/impl/F2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/F2;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/lb;-><init>(Lio/appmetrica/analytics/impl/F2;)V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Xb;

    new-instance v1, Lio/appmetrica/analytics/impl/C5;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/C5;-><init>(Lio/appmetrica/analytics/impl/F2;)V

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/Xb;-><init>(Lio/appmetrica/analytics/impl/ia;Lio/appmetrica/analytics/impl/F2;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Db;->b:Lio/appmetrica/analytics/impl/Xb;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b3;)Z
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Db;->b:Lio/appmetrica/analytics/impl/Xb;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Xb;->a(Lio/appmetrica/analytics/impl/b3;)Z

    move-result p1

    return p1
.end method
