.class final Lio/appmetrica/analytics/impl/h8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable<",
        "Landroid/telephony/TelephonyManager;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/i8;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/i8;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/h8;->a:Lio/appmetrica/analytics/impl/i8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/h8;->a:Lio/appmetrica/analytics/impl/i8;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/i8;->b(Lio/appmetrica/analytics/impl/i8;)Lio/appmetrica/analytics/coreapi/internal/permission/PermissionResolutionStrategy;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/h8;->a:Lio/appmetrica/analytics/impl/i8;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/i8;->a(Lio/appmetrica/analytics/impl/i8;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/permission/PermissionResolutionStrategy;->hasNecessaryPermissions(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/h8;->a:Lio/appmetrica/analytics/impl/i8;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/i8;->c(Lio/appmetrica/analytics/impl/i8;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
