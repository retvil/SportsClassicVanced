.class public final Lio/appmetrica/analytics/impl/J0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation

.annotation build Lio/appmetrica/analytics/coreapi/internal/annotations/DoNotInline;
.end annotation


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/J0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/J0;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/J0;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/J0;->a:Lio/appmetrica/analytics/impl/J0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;Lio/appmetrica/analytics/impl/q0;)Lio/appmetrica/analytics/impl/L0;
    .locals 5

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/L0;

    .line 7
    new-instance v1, Lio/appmetrica/analytics/impl/J0$a;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/J0$a;-><init>(Lio/appmetrica/analytics/impl/q0;)V

    const-string p1, "getting app standby bucket"

    const-string v2, "usageStatsManager"

    const-string v3, "usagestats"

    .line 8
    invoke-static {p0, v3, p1, v2, v1}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceByNameSafely(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/L0$a;

    .line 19
    sget-object v1, Lio/appmetrica/analytics/impl/J0$b;->a:Lio/appmetrica/analytics/impl/J0$b;

    const-string v2, "getting is background restricted"

    const-string v3, "activityManager"

    const-string v4, "activity"

    .line 20
    invoke-static {p0, v4, v2, v3, v1}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceByNameSafely(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 21
    invoke-direct {v0, p1, p0}, Lio/appmetrica/analytics/impl/L0;-><init>(Lio/appmetrica/analytics/impl/L0$a;Ljava/lang/Boolean;)V

    return-object v0
.end method
