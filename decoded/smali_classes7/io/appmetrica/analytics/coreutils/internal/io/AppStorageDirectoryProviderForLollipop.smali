.class public final Lio/appmetrica/analytics/coreutils/internal/io/AppStorageDirectoryProviderForLollipop;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation build Lio/appmetrica/analytics/coreapi/internal/annotations/DoNotInline;
.end annotation


# static fields
.field public static final INSTANCE:Lio/appmetrica/analytics/coreutils/internal/io/AppStorageDirectoryProviderForLollipop;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/io/AppStorageDirectoryProviderForLollipop;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/io/AppStorageDirectoryProviderForLollipop;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/coreutils/internal/io/AppStorageDirectoryProviderForLollipop;->INSTANCE:Lio/appmetrica/analytics/coreutils/internal/io/AppStorageDirectoryProviderForLollipop;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAppStorageDirectory(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p1

    return-object p1
.end method
