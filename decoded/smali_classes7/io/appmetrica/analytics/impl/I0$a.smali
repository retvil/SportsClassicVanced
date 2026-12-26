.class final Lio/appmetrica/analytics/impl/I0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/I0;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/content/Intent;

.field final synthetic c:Lio/appmetrica/analytics/impl/I0;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/I0;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/I0$a;->c:Lio/appmetrica/analytics/impl/I0;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/I0$a;->a:Landroid/content/Context;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/I0$a;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/I0$a;->c:Lio/appmetrica/analytics/impl/I0;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/I0;->a(Lio/appmetrica/analytics/impl/I0;)Lio/appmetrica/analytics/coreapi/internal/backport/BiConsumer;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/I0$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/I0$a;->b:Landroid/content/Intent;

    invoke-interface {v0, v1, v2}, Lio/appmetrica/analytics/coreapi/internal/backport/BiConsumer;->consume(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
