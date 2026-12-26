.class public final Lio/appmetrica/analytics/impl/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lio/appmetrica/analytics/impl/N;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/N;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/N;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/L;->a:Lio/appmetrica/analytics/impl/N;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;)Lio/appmetrica/analytics/impl/K;
    .locals 9

    .line 1
    :try_start_0
    new-instance v8, Lio/appmetrica/analytics/impl/K;

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getSource()Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getHandlerVersion()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getUuid()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p0}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getDumpFile()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {p0}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getCreationTime()J

    move-result-wide v5

    .line 7
    sget-object v0, Lio/appmetrica/analytics/impl/L;->a:Lio/appmetrica/analytics/impl/N;

    invoke-virtual {p0}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getMetadata()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/N;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/M;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v8

    .line 8
    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/K;-><init>(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/appmetrica/analytics/impl/M;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v8, 0x0

    :goto_0
    return-object v8
.end method
