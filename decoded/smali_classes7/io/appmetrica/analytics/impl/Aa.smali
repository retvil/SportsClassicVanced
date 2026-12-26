.class public final Lio/appmetrica/analytics/impl/Aa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/za$a;


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/za$b;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/za$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Aa;->a:Lio/appmetrica/analytics/impl/za$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Aa;->a:Lio/appmetrica/analytics/impl/za$b;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/za$b;->a:Lio/appmetrica/analytics/impl/za;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/za;->d(Lio/appmetrica/analytics/impl/za;)Lio/appmetrica/analytics/impl/t6;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/Aa$a;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/Aa$a;-><init>(Lio/appmetrica/analytics/impl/Aa;)V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/t6;->a(Lio/appmetrica/analytics/impl/Oa;)V

    return-void
.end method
