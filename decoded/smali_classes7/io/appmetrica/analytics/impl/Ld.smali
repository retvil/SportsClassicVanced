.class final Lio/appmetrica/analytics/impl/Ld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable<",
        "Landroid/telephony/TelephonyManager;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/Md;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/Md;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ld;->a:Lio/appmetrica/analytics/impl/Md;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ld;->a:Lio/appmetrica/analytics/impl/Md;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Md;->b(Lio/appmetrica/analytics/impl/Md;)Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ld;->a:Lio/appmetrica/analytics/impl/Md;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Md;->a(Lio/appmetrica/analytics/impl/Md;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "android.permission.READ_PHONE_STATE"

    invoke-interface {v0, v1, v2}, Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
