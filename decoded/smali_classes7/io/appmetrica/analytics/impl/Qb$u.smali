.class final Lio/appmetrica/analytics/impl/Qb$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/Qb;->clearAppEnvironment()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/Qb;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/Qb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Qb$u;->a:Lio/appmetrica/analytics/impl/Qb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qb$u;->a:Lio/appmetrica/analytics/impl/Qb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Qb;->a()Lio/appmetrica/analytics/impl/M6;

    move-result-object v0

    invoke-interface {v0}, Lio/appmetrica/analytics/IReporter;->clearAppEnvironment()V

    return-void
.end method
