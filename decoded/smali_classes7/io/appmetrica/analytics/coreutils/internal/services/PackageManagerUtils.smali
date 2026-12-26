.class public final Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils$Companion;

.field private static final a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->Companion:Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils$Companion;

    .line 1
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getSafePackageManager$cp()Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    return-object v0
.end method

.method public static final getAppVersionCodeInt(Landroid/content/Context;)I
    .locals 1

    .line 0
    sget-object v0, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->Companion:Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils$Companion;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils$Companion;->getAppVersionCodeInt(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static final getAppVersionCodeString(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->Companion:Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils$Companion;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils$Companion;->getAppVersionCodeString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getAppVersionName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->Companion:Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils$Companion;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils$Companion;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 1

    .line 0
    sget-object v0, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->Companion:Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils$Companion;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils$Companion;->getPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0
.end method
