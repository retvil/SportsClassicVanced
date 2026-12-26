.class final Lio/appmetrica/analytics/impl/S$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/S;->a(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;

.field final synthetic b:Lio/appmetrica/analytics/impl/S;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/S;Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/S$p;->b:Lio/appmetrica/analytics/impl/S;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/S$p;->a:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S$p;->b:Lio/appmetrica/analytics/impl/S;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/O0;->e()Lio/appmetrica/analytics/impl/G;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Lio/appmetrica/analytics/impl/E;->i()Lio/appmetrica/analytics/impl/E;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/S$p;->a:Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/E;->a(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V

    return-void
.end method
