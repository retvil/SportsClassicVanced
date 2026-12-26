.class public final Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;
.super Ljava/lang/Object;
.source "UniteAdRequestItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StandardAdRequest"
.end annotation


# instance fields
.field private final adaptiveData:Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;

.field private final dataTag:Ljava/lang/String;

.field private final nativeType:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;Ljava/lang/String;)V
    .locals 1

    const-string v0, "nativeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataTag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;->nativeType:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;

    .line 78
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;->adaptiveData:Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;

    .line 79
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;->dataTag:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 77
    sget-object p1, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;->BIG:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const-string p3, ""

    .line 76
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAdaptiveData()Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;->adaptiveData:Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;

    return-object v0
.end method

.method public final getDataTag()Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;->dataTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getNativeType()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;->nativeType:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;

    return-object v0
.end method
