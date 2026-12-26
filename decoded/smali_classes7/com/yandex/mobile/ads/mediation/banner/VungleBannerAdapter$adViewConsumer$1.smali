.class public final Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$adViewConsumer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/mediation/banner/VungleBannerListener$AdViewConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$adViewConsumer$1;->this$0:Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adViewReceived(Lcom/vungle/warren/VungleBanner;)V
    .locals 1

    const-string v0, "adView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter$adViewConsumer$1;->this$0:Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;->access$setLoadedAd$p(Lcom/yandex/mobile/ads/mediation/banner/VungleBannerAdapter;Lcom/vungle/warren/VungleBanner;)V

    return-void
.end method
