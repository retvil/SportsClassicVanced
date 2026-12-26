.class public final Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;
.super Ljava/lang/Object;
.source "FreeCastsRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FreeCastsConfig"
.end annotation


# instance fields
.field private final bookmakerId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bookmaker_id"
    .end annotation
.end field

.field private final bookmakerLogo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bookmaker_logo"
    .end annotation
.end field

.field private final interval:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interval"
    .end annotation
.end field

.field private final tagIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "link"
    .end annotation
.end field


# virtual methods
.method public final getBookmakerId()J
    .locals 2

    .line 45
    iget-wide v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;->bookmakerId:J

    return-wide v0
.end method

.method public final getBookmakerLogo()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;->bookmakerLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getInterval()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;->interval:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;->tagIds:Ljava/util/List;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;->url:Ljava/lang/String;

    return-object v0
.end method
