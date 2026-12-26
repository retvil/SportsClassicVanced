.class public final Lcom/yandex/mobile/ads/impl/vj0$a$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/vj0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/vj0$a;->a()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/vj0$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/vj0$b;

    const-string v1, "banner"

    const-string v2, "AdManagerBannerAdapter"

    .line 6
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/vj0$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Banner"

    .line 7
    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/vj0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v1, Lcom/yandex/mobile/ads/impl/vj0$b;

    const-string v2, "interstitial"

    const-string v3, "AdManagerInterstitialAdapter"

    .line 13
    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/vj0$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Interstitial"

    .line 14
    invoke-direct {v1, v3, v2}, Lcom/yandex/mobile/ads/impl/vj0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v2, Lcom/yandex/mobile/ads/impl/vj0$b;

    const-string v3, "nativeads"

    const-string v4, "AdManagerNativeAdapter"

    .line 20
    invoke-static {v3, v4}, Lcom/yandex/mobile/ads/impl/vj0$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Native"

    .line 21
    invoke-direct {v2, v4, v3}, Lcom/yandex/mobile/ads/impl/vj0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v3, Lcom/yandex/mobile/ads/impl/vj0$b;

    const-string v4, "rewarded"

    const-string v5, "AdManagerRewardedAdapter"

    .line 27
    invoke-static {v4, v5}, Lcom/yandex/mobile/ads/impl/vj0$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Rewarded"

    .line 28
    invoke-direct {v3, v5, v4}, Lcom/yandex/mobile/ads/impl/vj0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/mobile/ads/impl/vj0$b;

    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/vj0$a$n;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/vj0$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vj0$a$n;->a:Ljava/util/List;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "AdManager"

    return-object v0
.end method
