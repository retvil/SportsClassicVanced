.class public final Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;
.super Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;
.source "UniteAdRequestItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;,
        Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;,
        Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;,
        Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;,
        Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;",
        "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUniteAdRequestItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UniteAdRequestItem.kt\ncom/sportsvanceds/ads/framework/unite/item/UniteAdRequestItem\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,240:1\n1855#2,2:241\n*S KotlinDebug\n*F\n+ 1 UniteAdRequestItem.kt\ncom/sportsvanceds/ads/framework/unite/item/UniteAdRequestItem\n*L\n60#1:241,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

.field public static final VIEW_TYPE:I


# instance fields
.field private final adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

.field private final customAdRequest:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;

.field private final customNativeAdRequests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final standardAdRequest:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;

.field private final uniqueId$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    .line 97
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/view/UniteAdRequestDelegate;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/view/UniteAdRequestDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/view/UniteAdRequestDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    sput v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;Ljava/util/List;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;",
            ">;",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "adUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customNativeAdRequests"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    .line 22
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->standardAdRequest:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;

    .line 23
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->customNativeAdRequests:Ljava/util/List;

    .line 24
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->customAdRequest:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;

    .line 28
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$uniqueId$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$uniqueId$2;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->uniqueId$delegate:Lkotlin/Lazy;

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    .line 36
    move-object v1, p3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v0

    if-nez v1, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    move v1, p1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    const-class v2, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    if-eqz v1, :cond_6

    if-eqz p4, :cond_2

    if-nez p2, :cond_3

    .line 39
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    move p1, v0

    :cond_3
    if-eqz p1, :cond_5

    if-eqz p5, :cond_4

    const-string p1, "EXTRA_ANALYTICS_NAME"

    .line 43
    invoke-static {p1, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/collection/ArrayMapKt;->arrayMapOf([Lkotlin/Pair;)Landroidx/collection/ArrayMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/items/Item;->setExtras(Ljava/util/Map;)V

    :cond_4
    return-void

    .line 39
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    .line 40
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with customAdRequest cannot contain other requests!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 39
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 36
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    .line 37
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must contain at least one request!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 36
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;Ljava/util/List;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    const/4 p7, 0x0

    if-eqz p3, :cond_1

    move-object v4, p7

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v5, p7

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;Ljava/util/List;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$calculateUniqueId(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)I
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->calculateUniqueId()I

    move-result p0

    return p0
.end method

.method private final calculateUniqueId()I
    .locals 4

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->standardAdRequest:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;

    const-string v2, "-"

    if-eqz v1, :cond_1

    .line 52
    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;->getNativeType()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$NativeType;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;->getAdaptiveData()Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;->getType()Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;->getWidth()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;->getPadding()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "-null-"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->customNativeAdRequests:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v3}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;->getTemplate()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 65
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->customAdRequest:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;

    if-eqz v1, :cond_3

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->customAdRequest:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;->getTemplate()Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method


# virtual methods
.method public areContentsTheSame(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 20
    check-cast p1, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->areContentsTheSame(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Z
    .locals 3

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "original_position"

    .line 232
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/items/Item;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 233
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/items/Item;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 234
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getUniqueId()I

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getUniqueId()I

    move-result p1

    if-ne v2, p1, :cond_0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 20
    check-cast p1, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->areItemsTheSame(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Z

    move-result p1

    return p1
.end method

.method public destroy()V
    .locals 0

    .line 0
    return-void
.end method

.method public final getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    return-object v0
.end method

.method public final getAnalyticsName()Ljava/lang/String;
    .locals 2

    const-string v0, "EXTRA_ANALYTICS_NAME"

    .line 33
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/items/Item;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getChangePayload(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getCustomAdRequest()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->customAdRequest:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;

    return-object v0
.end method

.method public final getCustomNativeAdRequests()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->customNativeAdRequests:Ljava/util/List;

    return-object v0
.end method

.method public final getStandardAdRequest()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->standardAdRequest:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$StandardAdRequest;

    return-object v0
.end method

.method public final getUniqueId()I
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->uniqueId$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 74
    sget v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->VIEW_TYPE:I

    return v0
.end method
