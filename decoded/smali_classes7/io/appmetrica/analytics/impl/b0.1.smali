.class public final Lio/appmetrica/analytics/impl/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Tc;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/C;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b0;->a:Lio/appmetrica/analytics/impl/C;

    return-void
.end method


# virtual methods
.method public final reportData(ILandroid/os/Bundle;)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/b0;->a:Lio/appmetrica/analytics/impl/C;

    check-cast p1, Lio/appmetrica/analytics/impl/Y;

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/Y;->b(Landroid/os/Bundle;)V

    return-void
.end method
