.class final Lio/appmetrica/analytics/impl/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/o;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/ic;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/backport/Provider<",
        "Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lio/appmetrica/analytics/impl/ic;

.field final synthetic c:Lio/appmetrica/analytics/impl/o;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/o;Landroid/content/Context;Lio/appmetrica/analytics/impl/ic;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/o$b;->c:Lio/appmetrica/analytics/impl/o;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/o$b;->a:Landroid/content/Context;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/o$b;->b:Lio/appmetrica/analytics/impl/ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o$b;->c:Lio/appmetrica/analytics/impl/o;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/o;->a(Lio/appmetrica/analytics/impl/o;)Lio/appmetrica/analytics/impl/n;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/o$b;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/o$b;->b:Lio/appmetrica/analytics/impl/ic;

    invoke-interface {v0, v1, v2}, Lio/appmetrica/analytics/impl/n;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/ic;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v0

    return-object v0
.end method
