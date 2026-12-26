.class public final Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final sdkKey:Ljava/lang/String;

.field private final zoneId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "zoneId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;->sdkKey:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;->zoneId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getSdkKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;->sdkKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getZoneId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinIdentifiers;->zoneId:Ljava/lang/String;

    return-object v0
.end method
