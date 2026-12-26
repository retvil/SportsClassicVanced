.class final synthetic Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$getNativeAdRequestItem$customRequests$2;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "FeedContentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getNativeAdRequestItem(Z)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$getNativeAdRequestItem$customRequests$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$getNativeAdRequestItem$customRequests$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$getNativeAdRequestItem$customRequests$2;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$getNativeAdRequestItem$customRequests$2;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$getNativeAdRequestItem$customRequests$2;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    .line 0
    const/4 v1, 0x2

    const-class v2, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;

    const-string v3, "<init>"

    const-string v4, "<init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;)V"

    const/4 v5, 0x4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 470
    check-cast p1, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$getNativeAdRequestItem$customRequests$2;->invoke(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 470
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->access$getNativeAdRequestItem$lambda$18(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
