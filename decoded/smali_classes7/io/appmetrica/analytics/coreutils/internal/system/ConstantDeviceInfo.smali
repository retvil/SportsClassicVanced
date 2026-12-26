.class public Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final APP_PLATFORM:Ljava/lang/String; = "android"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final a:Ljava/lang/Object;

.field private static volatile b:Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public final appPlatform:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final deviceRootStatus:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final deviceRootStatusMarkers:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final manufacturer:Ljava/lang/String;

.field public final model:Ljava/lang/String;

.field public final osApiLevel:I

.field public final osVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "android"

    .line 2
    iput-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;->appPlatform:Ljava/lang/String;

    .line 4
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;->manufacturer:Ljava/lang/String;

    .line 5
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;->model:Ljava/lang/String;

    .line 6
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;->osVersion:Ljava/lang/String;

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v0, p0, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;->osApiLevel:I

    .line 9
    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/system/RootChecker;->isRootedPhone()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;->deviceRootStatus:Ljava/lang/String;

    .line 10
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo$a;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;->deviceRootStatusMarkers:Ljava/util/List;

    return-void
.end method

.method public static getInstance()Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;->b:Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;->b:Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;

    invoke-direct {v1}, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;-><init>()V

    sput-object v1, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;->b:Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;->b:Lio/appmetrica/analytics/coreutils/internal/system/ConstantDeviceInfo;

    return-object v0
.end method
