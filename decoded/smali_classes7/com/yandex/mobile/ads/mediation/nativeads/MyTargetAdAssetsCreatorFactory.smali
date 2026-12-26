.class public final Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreatorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreatorFactory;Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetBitmapDrawableFactory;ILjava/lang/Object;)Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    new-instance p2, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetBitmapDrawableFactory;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetBitmapDrawableFactory;-><init>()V

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreatorFactory;->create(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetBitmapDrawableFactory;)Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetBitmapDrawableFactory;)Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapDrawableFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetAdAssetsCreator;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/nativeads/MyTargetBitmapDrawableFactory;)V

    return-object v0
.end method
