.class final Lio/appmetrica/analytics/impl/S$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/S;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/S;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/S;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/S$v;->a:Lio/appmetrica/analytics/impl/S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S$v;->a:Lio/appmetrica/analytics/impl/S;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/S;->a(Lio/appmetrica/analytics/impl/S;)Lio/appmetrica/analytics/impl/D6;

    move-result-object v0

    invoke-interface {v0}, Lio/appmetrica/analytics/IReporter;->sendEventsBuffer()V

    return-void
.end method
