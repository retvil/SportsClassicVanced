.class final Lio/appmetrica/analytics/impl/Fa$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/Fa$a;->onInstallReferrerSetupFinished(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/Ja;

.field final synthetic b:Lio/appmetrica/analytics/impl/Fa$a;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/Fa$a;Lio/appmetrica/analytics/impl/Ja;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Fa$a$a;->b:Lio/appmetrica/analytics/impl/Fa$a;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Fa$a$a;->a:Lio/appmetrica/analytics/impl/Ja;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fa$a$a;->b:Lio/appmetrica/analytics/impl/Fa$a;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Fa$a;->a:Lio/appmetrica/analytics/impl/Oa;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Fa$a$a;->a:Lio/appmetrica/analytics/impl/Ja;

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/impl/Oa;->a(Lio/appmetrica/analytics/impl/Ja;)V

    return-void
.end method
