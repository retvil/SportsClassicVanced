.class final Lio/appmetrica/analytics/impl/E$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/E;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B;Lio/appmetrica/analytics/impl/u6;Lio/appmetrica/analytics/impl/V1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lio/appmetrica/analytics/impl/v6;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/E;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/E$a;->a:Lio/appmetrica/analytics/impl/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/E$a;->a:Lio/appmetrica/analytics/impl/E;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/E;->a(Lio/appmetrica/analytics/impl/E;)Lio/appmetrica/analytics/impl/v6;

    move-result-object v0

    return-object v0
.end method
