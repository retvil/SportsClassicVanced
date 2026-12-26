.class final Lcom/yandex/mobile/ads/impl/mi0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/mi0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/h60;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/aj0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/oo0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/h60;Lcom/yandex/mobile/ads/impl/aj0;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/h60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/aj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mi0;->a:Lcom/yandex/mobile/ads/impl/h60;

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/mi0;->b:Lcom/yandex/mobile/ads/impl/aj0;

    .line 4
    new-instance p2, Lcom/yandex/mobile/ads/impl/oo0;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/oo0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mi0;->c:Lcom/yandex/mobile/ads/impl/oo0;

    return-void
.end method

.method static a(Lcom/yandex/mobile/ads/impl/mi0;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Ljava/util/Map;Lcom/yandex/mobile/ads/impl/h61;Lcom/yandex/mobile/ads/impl/mi0$a;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/mi0;->c:Lcom/yandex/mobile/ads/impl/oo0;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/oo0;->a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Ljava/util/Map;Lcom/yandex/mobile/ads/impl/h61;)Lcom/monetization/ads/base/AdResponse;

    move-result-object p0

    .line 6
    invoke-interface {p4, p0}, Lcom/yandex/mobile/ads/impl/mi0$a;->a(Lcom/monetization/ads/base/AdResponse;)V

    return-void
.end method


# virtual methods
.method final a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/h61;Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/mi0$a;)V
    .locals 2
    .param p1    # Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/h61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/mi0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mi0;->b:Lcom/yandex/mobile/ads/impl/aj0;

    .line 2
    invoke-virtual {v0, p3}, Lcom/yandex/mobile/ads/impl/aj0;->a(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object p3

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mi0;->a:Lcom/yandex/mobile/ads/impl/h60;

    new-instance v1, Lcom/yandex/mobile/ads/impl/li0;

    invoke-direct {v1, p0, p1, p2, p4}, Lcom/yandex/mobile/ads/impl/li0;-><init>(Lcom/yandex/mobile/ads/impl/mi0;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/h61;Lcom/yandex/mobile/ads/impl/mi0$a;)V

    invoke-virtual {v0, p3, v1}, Lcom/yandex/mobile/ads/impl/h60;->a(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/b70;)V

    return-void
.end method
