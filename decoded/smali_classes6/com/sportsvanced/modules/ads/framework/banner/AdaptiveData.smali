.class public final Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;
.super Ljava/lang/Object;
.source "AdaptiveData.kt"


# instance fields
.field private final padding:I

.field private final type:Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

.field private final width:I


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;II)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;->type:Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

    .line 5
    iput p2, p0, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;->width:I

    .line 6
    iput p3, p0, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;->padding:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, -0x1

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;-><init>(Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;II)V

    return-void
.end method


# virtual methods
.method public final getPadding()I
    .locals 1

    .line 6
    iget v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;->padding:I

    return v0
.end method

.method public final getType()Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;->type:Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 5
    iget v0, p0, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;->width:I

    return v0
.end method
