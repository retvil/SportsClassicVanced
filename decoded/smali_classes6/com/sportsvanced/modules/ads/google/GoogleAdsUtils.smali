.class public final Lcom/sportsvanced/modules/ads/google/GoogleAdsUtils;
.super Ljava/lang/Object;
.source "GoogleAdsUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/google/GoogleAdsUtils$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGoogleAdsUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GoogleAdsUtils.kt\ncom/sportsvanceds/ads/google/GoogleAdsUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,40:1\n1855#2:41\n800#2,11:42\n1856#2:53\n1855#2,2:54\n*S KotlinDebug\n*F\n+ 1 GoogleAdsUtils.kt\ncom/sportsvanceds/ads/google/GoogleAdsUtils\n*L\n11#1:41\n15#1:42,11\n11#1:53\n19#1:54,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/ads/google/GoogleAdsUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/google/GoogleAdsUtils;

    invoke-direct {v0}, Lcom/sportsvanced/modules/ads/google/GoogleAdsUtils;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/ads/google/GoogleAdsUtils;->INSTANCE:Lcom/sportsvanced/modules/ads/google/GoogleAdsUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getTargetingKey(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;)Ljava/lang/String;
    .locals 1

    .line 26
    sget-object v0, Lcom/sportsvanced/modules/ads/google/GoogleAdsUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 37
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string p1, "appversionandroid"

    goto :goto_0

    :pswitch_1
    const-string p1, "userGroup"

    goto :goto_0

    :pswitch_2
    const-string p1, "registered"

    goto :goto_0

    :pswitch_3
    const-string p1, "blog_webname"

    goto :goto_0

    :pswitch_4
    const-string p1, "tags"

    goto :goto_0

    :pswitch_5
    const-string p1, "sportname"

    goto :goto_0

    :pswitch_6
    const-string p1, "pageid"

    goto :goto_0

    :pswitch_7
    const-string p1, "pagetype"

    goto :goto_0

    :pswitch_8
    const-string p1, "sectiontype"

    goto :goto_0

    :pswitch_9
    const-string p1, "site"

    goto :goto_0

    :pswitch_a
    const-string p1, "screen"

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getAdRequestBuilder(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;
    .locals 7

    const-string v0, "specialTargeting"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;-><init>()V

    .line 11
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->getParameters()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 12
    sget-object v4, Lcom/sportsvanced/modules/ads/google/GoogleAdsUtils;->INSTANCE:Lcom/sportsvanced/modules/ads/google/GoogleAdsUtils;

    invoke-direct {v4, v3}, Lcom/sportsvanced/modules/ads/google/GoogleAdsUtils;->getTargetingKey(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;)Ljava/lang/String;

    move-result-object v3

    .line 14
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;->addCustomTargeting(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    goto :goto_0

    .line 15
    :cond_0
    instance-of v4, v2, Ljava/util/List;

    if-eqz v4, :cond_3

    check-cast v2, Ljava/lang/Iterable;

    .line 800
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 809
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;->addCustomTargeting(Ljava/lang/String;Ljava/util/List;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    goto :goto_0

    .line 16
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addCustomTargeting: values must be either Strings or Lists of Strings, but got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->getSegments()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 19
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;->addCustomTargeting(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    goto :goto_2

    :cond_5
    return-object v0
.end method
