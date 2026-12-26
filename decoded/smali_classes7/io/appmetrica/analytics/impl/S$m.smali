.class final Lio/appmetrica/analytics/impl/S$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/S;->a(Lio/appmetrica/analytics/Revenue;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/Revenue;

.field final synthetic b:Lio/appmetrica/analytics/impl/S;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/S;Lio/appmetrica/analytics/Revenue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/S$m;->b:Lio/appmetrica/analytics/impl/S;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/S$m;->a:Lio/appmetrica/analytics/Revenue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S$m;->b:Lio/appmetrica/analytics/impl/S;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/S;->a(Lio/appmetrica/analytics/impl/S;)Lio/appmetrica/analytics/impl/D6;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/S$m;->a:Lio/appmetrica/analytics/Revenue;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/IReporter;->reportRevenue(Lio/appmetrica/analytics/Revenue;)V

    return-void
.end method
