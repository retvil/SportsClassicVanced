.class public final Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;
.super Ljava/lang/Object;
.source "UniteAdRequestItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomNativeAdRequest"
.end annotation


# instance fields
.field private final mapper:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final template:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;->template:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    .line 84
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;->mapper:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final getMapper()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;->mapper:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getTemplate()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;->template:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    return-object v0
.end method
