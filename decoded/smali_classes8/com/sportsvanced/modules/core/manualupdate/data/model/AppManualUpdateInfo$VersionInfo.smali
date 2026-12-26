.class public final Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$VersionInfo;
.super Ljava/lang/Object;
.source "AppManualUpdateInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VersionInfo"
.end annotation


# instance fields
.field private final content:Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$Content;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field private final link:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "link"
    .end annotation
.end field

.field private final versionCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version_code"
    .end annotation
.end field

.field private final versionNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version_number"
    .end annotation
.end field


# virtual methods
.method public final getContent()Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$Content;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$VersionInfo;->content:Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$Content;

    return-object v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$VersionInfo;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersionCode()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$VersionInfo;->versionCode:I

    return v0
.end method

.method public final getVersionNumber()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$VersionInfo;->versionNumber:Ljava/lang/String;

    return-object v0
.end method
