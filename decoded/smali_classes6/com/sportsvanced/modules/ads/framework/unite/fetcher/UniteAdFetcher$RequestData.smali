.class public final Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;
.super Ljava/lang/Object;
.source "UniteAdFetcher.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestData"
.end annotation


# instance fields
.field private final contentUrl:Ljava/lang/String;

.field private final requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

.field private final specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Ljava/lang/String;)V
    .locals 1

    const-string v0, "requestItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "specialTargeting"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    .line 17
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;->contentUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getContentUrl()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;->contentUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestItem()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;->requestItem:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    return-object v0
.end method

.method public final getSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    return-object v0
.end method
