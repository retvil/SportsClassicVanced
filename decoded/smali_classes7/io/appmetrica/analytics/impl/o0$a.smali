.class public final Lio/appmetrica/analytics/impl/o0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/appsetid/internal/AppSetIdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/o0;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/o0;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/o0$a;->a:Lio/appmetrica/analytics/impl/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppSetIdRetrieved(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetIdScope;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o0$a;->a:Lio/appmetrica/analytics/impl/o0;

    new-instance v1, Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;

    invoke-direct {v1, p1, p2}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetIdScope;)V

    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/o0;->a(Lio/appmetrica/analytics/impl/o0;Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetId;)V

    .line 2
    iget-object p1, p0, Lio/appmetrica/analytics/impl/o0$a;->a:Lio/appmetrica/analytics/impl/o0;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/o0;->a(Lio/appmetrica/analytics/impl/o0;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/o0$a;->a:Lio/appmetrica/analytics/impl/o0;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/o0;->a(Lio/appmetrica/analytics/impl/o0;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
