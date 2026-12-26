.class public final Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;
.super Ljava/lang/Object;
.source "AdsRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig$Companion;,
        Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig$Initializer;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdsRemoteConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdsRemoteConfig.kt\ncom/sportsvanceds/core/config/remoteconfig/AdsRemoteConfig\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,64:1\n1747#2,3:65\n1603#2,9:68\n1855#2:77\n1856#2:79\n1612#2:80\n1603#2,9:81\n1855#2:90\n1856#2:92\n1612#2:93\n1#3:78\n1#3:91\n*S KotlinDebug\n*F\n+ 1 AdsRemoteConfig.kt\ncom/sportsvanceds/core/config/remoteconfig/AdsRemoteConfig\n*L\n30#1:65,3\n43#1:68,9\n43#1:77\n43#1:79\n43#1:80\n48#1:81,9\n48#1:90\n48#1:92\n48#1:93\n43#1:78\n48#1:91\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig$Companion;


# instance fields
.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private brandingContentTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;",
            ">;"
        }
    .end annotation
.end field

.field private catfishStickerContentTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/CatfishStickerPageType;",
            ">;"
        }
    .end annotation
.end field

.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;->Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;)V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "applicationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    .line 16
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;->brandingContentTypes:Ljava/util/Set;

    .line 17
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;->catfishStickerContentTypes:Ljava/util/Set;

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;->updateData()V

    .line 21
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->observeActivations()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig$1;-><init>(Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 23
    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$updateData(Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;->updateData()V

    return-void
.end method

.method private final updateData()V
    .locals 9

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "adfox_branding_content_types_ru"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ","

    .line 42
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1603
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1611
    check-cast v3, Ljava/lang/String;

    .line 43
    sget-object v4, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType$Companion;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType$Companion;->byName(Ljava/lang/String;)Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 1611
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;->brandingContentTypes:Ljava/util/Set;

    .line 46
    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v2, "adfox_sticker_content_types"

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 47
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1603
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1611
    check-cast v2, Ljava/lang/String;

    .line 48
    sget-object v3, Lcom/sportsvanced/modules/core/config/remoteconfig/CatfishStickerPageType;->Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/CatfishStickerPageType$Companion;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/core/config/remoteconfig/CatfishStickerPageType$Companion;->byName(Ljava/lang/String;)Lcom/sportsvanced/modules/core/config/remoteconfig/CatfishStickerPageType;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1611
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 49
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;->catfishStickerContentTypes:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final catfishEnabledForFeed(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    .line 35
    iget-object p1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;->catfishStickerContentTypes:Ljava/util/Set;

    sget-object p2, Lcom/sportsvanced/modules/core/config/remoteconfig/CatfishStickerPageType;->Main:Lcom/sportsvanced/modules/core/config/remoteconfig/CatfishStickerPageType;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;->catfishStickerContentTypes:Ljava/util/Set;

    sget-object p2, Lcom/sportsvanced/modules/core/config/remoteconfig/CatfishStickerPageType;->MainCategory:Lcom/sportsvanced/modules/core/config/remoteconfig/CatfishStickerPageType;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public final isBrandingEnabled(Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;)Z
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;->brandingContentTypes:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isCatfishStickerEnabled(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/CatfishStickerPageType;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    check-cast p1, Ljava/lang/Iterable;

    .line 1747
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1748
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/remoteconfig/CatfishStickerPageType;

    .line 30
    iget-object v2, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;->catfishStickerContentTypes:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method
