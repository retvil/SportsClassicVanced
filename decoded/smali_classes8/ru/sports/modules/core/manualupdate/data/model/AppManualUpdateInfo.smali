.class public final Lru/sports/modules/core/manualupdate/data/model/AppManualUpdateInfo;
.super Ljava/lang/Object;
.source "AppManualUpdateInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/manualupdate/data/model/AppManualUpdateInfo$Content;,
        Lru/sports/modules/core/manualupdate/data/model/AppManualUpdateInfo$Priority;,
        Lru/sports/modules/core/manualupdate/data/model/AppManualUpdateInfo$VersionInfo;
    }
.end annotation


# instance fields
.field private final appId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundle_id"
    .end annotation
.end field

.field private final lastVersion:Lru/sports/modules/core/manualupdate/data/model/AppManualUpdateInfo$VersionInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_version"
    .end annotation
.end field

.field private final priority:Lru/sports/modules/core/manualupdate/data/model/AppManualUpdateInfo$Priority;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priority"
    .end annotation
.end field

.field private final useSystemDownloader:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_system_downloader"
    .end annotation
.end field


# virtual methods
.method public final getAppId()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lru/sports/modules/core/manualupdate/data/model/AppManualUpdateInfo;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastVersion()Lru/sports/modules/core/manualupdate/data/model/AppManualUpdateInfo$VersionInfo;
    .locals 1

    .line 7
    iget-object v0, p0, Lru/sports/modules/core/manualupdate/data/model/AppManualUpdateInfo;->lastVersion:Lru/sports/modules/core/manualupdate/data/model/AppManualUpdateInfo$VersionInfo;

    return-object v0
.end method

.method public final getPriority()Lru/sports/modules/core/manualupdate/data/model/AppManualUpdateInfo$Priority;
    .locals 1

    .line 8
    iget-object v0, p0, Lru/sports/modules/core/manualupdate/data/model/AppManualUpdateInfo;->priority:Lru/sports/modules/core/manualupdate/data/model/AppManualUpdateInfo$Priority;

    return-object v0
.end method

.method public final getUseSystemDownloader()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lru/sports/modules/core/manualupdate/data/model/AppManualUpdateInfo;->useSystemDownloader:Z

    return v0
.end method
