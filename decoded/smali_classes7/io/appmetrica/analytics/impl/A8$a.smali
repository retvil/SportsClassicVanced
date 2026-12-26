.class public final Lio/appmetrica/analytics/impl/A8$a;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/A8;->a(Lio/appmetrica/analytics/ModuleEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/A8;

.field final synthetic b:Lio/appmetrica/analytics/ModuleEvent;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/A8;Lio/appmetrica/analytics/ModuleEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/ModuleEvent;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/A8$a;->a:Lio/appmetrica/analytics/impl/A8;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/A8$a;->b:Lio/appmetrica/analytics/ModuleEvent;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A8$a;->a:Lio/appmetrica/analytics/impl/A8;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/A8;->a(Lio/appmetrica/analytics/impl/A8;)Lio/appmetrica/analytics/impl/D6;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/A8$a;->b:Lio/appmetrica/analytics/ModuleEvent;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/IModuleReporter;->reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V

    return-void
.end method
