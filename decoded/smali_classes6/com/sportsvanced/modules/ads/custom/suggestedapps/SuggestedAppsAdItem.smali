.class public final Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;
.super Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;
.source "SuggestedAppsAdItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;",
        "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final view:Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;->Companion:Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem$Companion;

    .line 33
    sget v0, Lcom/sportsvanced/modules/core/R$id;->suggested_apps_view_type:I

    sput v0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;->view:Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 13
    sget v0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public areContentsTheSame(Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;)Z
    .locals 1

    .line 0
    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 13
    check-cast p1, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;->areContentsTheSame(Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;)Z
    .locals 1

    .line 0
    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 13
    check-cast p1, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;->areItemsTheSame(Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;)Z

    move-result p1

    return p1
.end method

.method public destroy()V
    .locals 0

    .line 0
    return-void
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;->getChangePayload(Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getView()Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdItem;->view:Lcom/appnext/nativeads/designed_native_ads/views/AppnextDesignedNativeAdView;

    return-object v0
.end method

.method public trackView(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget-object v0, Lcom/sportsvanced/modules/ads/analytics/SuggestedAppsEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/SuggestedAppsEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/analytics/SuggestedAppsEvents;->Impression()Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method
