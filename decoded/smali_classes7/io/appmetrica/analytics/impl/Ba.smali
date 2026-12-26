.class public final Lio/appmetrica/analytics/impl/Ba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/za$a;


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/za$c;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/za$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ba;->a:Lio/appmetrica/analytics/impl/za$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ba;->a:Lio/appmetrica/analytics/impl/za$c;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/za$c;->a:Lio/appmetrica/analytics/impl/za;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/za;->a(Lio/appmetrica/analytics/impl/za;)V

    return-void
.end method
