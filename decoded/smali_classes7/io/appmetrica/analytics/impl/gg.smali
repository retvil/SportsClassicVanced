.class final Lio/appmetrica/analytics/impl/gg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
        "Lio/appmetrica/analytics/impl/sa;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Throwable;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/gg;->a:Ljava/lang/Throwable;

    const-string p1, "WebView interface setup failed because of an exception."

    iput-object p1, p0, Lio/appmetrica/analytics/impl/gg;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final consume(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/sa;

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/gg;->a:Ljava/lang/Throwable;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/gg;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
