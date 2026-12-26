.class public final Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;
.super Ljava/lang/Object;
.source "BookmakerBonusRepository.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmakerBonusRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmakerBonusRepository.kt\ncom/sportsvanceds/bookmaker/bonus/repository/BookmakerBonusRepository\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,30:1\n1#2:31\n*E\n"
.end annotation


# instance fields
.field private final api:Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;

.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;->api:Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    return-void
.end method

.method private final getCountry()Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;
    .locals 2

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isTribunaUA(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->UA:Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    goto :goto_2

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isTribunaBY(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->BY:Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    goto :goto_2

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getCountry()Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->getId()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    sget-object v0, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->RU:Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    :cond_4
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final getBookmakerBonuses(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;->getCountry()Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;->api:Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->getId()I

    move-result v0

    invoke-interface {v1, v0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/api/BookmakerBonusApi;->getBookmakerBonuses(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
