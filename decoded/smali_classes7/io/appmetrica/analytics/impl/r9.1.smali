.class public final Lio/appmetrica/analytics/impl/r9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/coreapi/internal/permission/PermissionState;",
            ">;)",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/coreapi/internal/permission/PermissionState;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/mc;

    .line 3
    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v1}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/mc;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V

    .line 6
    invoke-interface {v0}, Lio/appmetrica/analytics/impl/q9;->a()Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-static {p1, p2}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->areCollectionsEqual(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
