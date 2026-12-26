.class final Lio/appmetrica/analytics/impl/eg;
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
.field final synthetic a:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "WebView interface setup is successful."

    .line 1
    iput-object v0, p0, Lio/appmetrica/analytics/impl/eg;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final consume(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/sa;

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/eg;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/coreutils/internal/logger/BaseLogger;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
