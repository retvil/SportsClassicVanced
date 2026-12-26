.class public final Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;
.super Ljava/lang/Object;
.source "BookmakerUrlHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmakerUrlHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmakerUrlHelper.kt\ncom/sportsvanceds/core/api/util/BookmakerUrlHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,112:1\n1#2:113\n*E\n"
.end annotation


# instance fields
.field private final bettingPartnerLinkHandler:Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;

.field private final fonbetCustomUrlTail:Ljava/lang/String;

.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "bettingPartnerLinkHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionsConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;->bettingPartnerLinkHandler:Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    .line 17
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getMatchBettingInContentFonbetTail()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    if-eqz p3, :cond_1

    invoke-static {p2}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolderKt;->isKz(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;->fonbetCustomUrlTail:Ljava/lang/String;

    return-void
.end method

.method private final replaceFonbetUrlTail(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 108
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->FONBET:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    if-ne p1, v0, :cond_1

    .line 109
    sget-object v1, Lcom/sportsvanced/modules/core/util/UrlUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/UrlUtils;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;->fonbetCustomUrlTail:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/util/UrlUtils;->replaceTail$default(Lcom/sportsvanced/modules/core/util/UrlUtils;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    return-object p2
.end method


# virtual methods
.method public final getBroadcastUrl(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;
    .locals 6

    const-string v0, "bookmaker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    sget-object v0, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_4

    const/4 v0, 0x2

    if-eq p3, v0, :cond_3

    const/4 v0, 0x3

    if-eq p3, v0, :cond_2

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    const/4 v0, 0x5

    if-ne p3, v0, :cond_0

    .line 85
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;->replaceFonbetUrlTail(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 86
    iget-object p3, p0, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;->bettingPartnerLinkHandler:Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;

    invoke-virtual {p3, p1, p2}, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;->replaceUrl(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 87
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 82
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;->replaceFonbetUrlTail(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 77
    :cond_2
    sget-object v0, Lcom/sportsvanced/modules/core/util/UrlUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/UrlUtils;

    const-string v2, "?utm_source=sports.ru&utm_medium=cpc&utm_campaign=app&utm_content=statistics&utm_term=tv"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/UrlUtils;->replaceTail$default(Lcom/sportsvanced/modules/core/util/UrlUtils;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :cond_4
    :goto_0
    return-object p2
.end method

.method public final getButtonUrl(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;
    .locals 2

    const-string v0, "bookmaker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sget-object v0, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v1, 0x2

    if-eq p3, v1, :cond_2

    const/4 v1, 0x3

    if-eq p3, v1, :cond_2

    const/4 v0, 0x4

    if-eq p3, v0, :cond_3

    const/4 v0, 0x5

    if-ne p3, v0, :cond_1

    .line 61
    sget-object p3, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->FONBET:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    if-ne p1, p3, :cond_0

    iget-object p3, p0, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-static {p3}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolderKt;->isKz(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p2, "https://clicks.affijet.com/click?utm_source=Sports&offer_id=143&partner_id=1481&landing_id=354&utm_medium=watch_button_widget"

    goto :goto_0

    .line 64
    :cond_0
    iget-object p3, p0, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;->bettingPartnerLinkHandler:Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;

    invoke-virtual {p3, p1, p2}, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;->replaceUrl(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 55
    :cond_2
    sget-object p3, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    if-ne p1, v0, :cond_3

    const-string p2, "http://octotracker-clients.net/tracker.php?utm_medium=1004&utm_campaign=2&client_id=aalv3gvnis&utm_source=sports.ru"

    :cond_3
    :goto_0
    return-object p2
.end method

.method public final getCoefsUrl(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;
    .locals 6

    const-string v0, "bookmaker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_2

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    const/4 v0, 0x5

    if-ne p3, v0, :cond_0

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;->replaceFonbetUrlTail(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 39
    iget-object p3, p0, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;->bettingPartnerLinkHandler:Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;

    invoke-virtual {p3, p1, p2}, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;->replaceUrl(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 35
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;->replaceFonbetUrlTail(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 29
    :cond_2
    sget-object v0, Lcom/sportsvanced/modules/core/util/UrlUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/UrlUtils;

    const-string v2, "?utm_source=sports.ru&utm_medium=cpc&utm_campaign=app&utm_content=statistics&utm_term=coeff"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/UrlUtils;->replaceTail$default(Lcom/sportsvanced/modules/core/util/UrlUtils;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    :goto_0
    return-object p2
.end method

.method public final getPollButtonUrl(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;
    .locals 1

    const-string v0, "bookmaker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollButtonUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    sget-object v0, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    const/4 v0, 0x5

    if-ne p3, v0, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;->bettingPartnerLinkHandler:Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;

    invoke-virtual {p3, p1, p2}, Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;->replaceUrl(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
