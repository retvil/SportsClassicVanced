.class public final Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;
.super Ljava/lang/Object;
.source "OurAppsRepository.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOurAppsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OurAppsRepository.kt\ncom/sportsvanceds/settings/data/repositories/OurAppsRepository\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,67:1\n1#2:68\n*E\n"
.end annotation


# instance fields
.field private final api:Lcom/sportsvanced/modules/settings/data/api/OurAppsApi;

.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final context:Landroid/content/Context;

.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/settings/data/api/OurAppsApi;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;->context:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;->api:Lcom/sportsvanced/modules/settings/data/api/OurAppsApi;

    .line 25
    iput-object p3, p0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    .line 26
    iput-object p4, p0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method private final constructItems(Lcom/sportsvanced/modules/settings/data/model/apps/OurApps;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/settings/data/model/apps/OurApps;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/data/model/apps/OurApps;->getMain()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/data/model/apps/OurApps;->getGroups()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/data/model/apps/OurApps;->getMain()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;

    .line 41
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;->shouldSkip(Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 42
    new-instance v3, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;

    invoke-direct {v3, v2}, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;-><init>(Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/data/model/apps/OurApps;->getGroups()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$AppGroup;

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$AppGroup;->getApps()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    invoke-virtual {v1}, Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$AppGroup;->getApps()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;

    .line 47
    invoke-direct {p0, v4}, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;->shouldSkip(Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 48
    new-instance v5, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;

    invoke-direct {v5, v4}, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;-><init>(Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 50
    :cond_4
    invoke-static {v2}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->notEmpty(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 51
    new-instance v3, Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;

    invoke-direct {v3, v1, v2}, Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;-><init>(Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$AppGroup;Ljava/util/List;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method private final shouldSkip(Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;)Z
    .locals 1

    .line 61
    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;->getLink()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 62
    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;->getBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;->getBundleId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public final getOurApps(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository$getOurApps$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository$getOurApps$1;

    iget v1, v0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository$getOurApps$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository$getOurApps$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository$getOurApps$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository$getOurApps$1;-><init>(Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository$getOurApps$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 28
    iget v2, v0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository$getOurApps$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository$getOurApps$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    sget-object p1, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v2, p0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isTribuna(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 30
    sget-object p1, Lcom/sportsvanced/modules/core/l10n/CountryCode;->Companion:Lcom/sportsvanced/modules/core/l10n/CountryCode$Companion;

    iget-object v2, p0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/core/l10n/CountryCode$Companion;->getByApplicationType(Lcom/sportsvanced/modules/core/config/app/ApplicationType;)Lcom/sportsvanced/modules/core/l10n/CountryCode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/l10n/CountryCode;->getCodeName()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 32
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getCountry()Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    move-result-object p1

    sget-object v2, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->UNDEFINED:Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->OTHERS:Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    if-eq p1, v2, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    .line 33
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->getValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->RU:Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->getValue()Ljava/lang/String;

    move-result-object p1

    .line 34
    :goto_3
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "toLowerCase(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v2, p0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;->api:Lcom/sportsvanced/modules/settings/data/api/OurAppsApi;

    iput-object p0, v0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository$getOurApps$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository$getOurApps$1;->label:I

    invoke-interface {v2, p1, v0}, Lcom/sportsvanced/modules/settings/data/api/OurAppsApi;->getOurApps(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, p0

    :goto_4
    check-cast p1, Lcom/sportsvanced/modules/settings/data/model/apps/OurApps;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;->constructItems(Lcom/sportsvanced/modules/settings/data/model/apps/OurApps;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final observeInstalledAppChanges()Lkotlinx/coroutines/flow/Flow;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/data/repositories/OurAppsRepository;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/extensions/BroadcastReceiverKt;->observeInstalledAppChanges(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 66
    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_LATEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method
