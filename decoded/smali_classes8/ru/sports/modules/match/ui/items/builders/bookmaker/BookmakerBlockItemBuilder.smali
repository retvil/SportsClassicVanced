.class public final Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;
.super Ljava/lang/Object;
.source "BookmakerBlockItemBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;,
        Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$WhenMappings;
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final localeHolder:Lru/sports/modules/core/config/app/ILocaleHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lru/sports/modules/core/config/app/ILocaleHolder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->context:Landroid/content/Context;

    .line 20
    iput-object p2, p0, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->localeHolder:Lru/sports/modules/core/config/app/ILocaleHolder;

    return-void
.end method

.method private final buildBlockData(Lru/sports/modules/core/bookmakers/Bookmaker;Lru/sports/modules/match/ui/items/match/BookmakerItem;Lru/sports/modules/match/api/model/BookmakerDocumentData;)Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;
    .locals 6

    if-eqz p3, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 62
    :cond_0
    sget-object v0, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 64
    invoke-direct {p0}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->getCountry()Lru/sports/modules/core/repositories/model/GeoCountry;

    move-result-object p1

    invoke-virtual {p3, p1}, Lru/sports/modules/match/api/model/BookmakerDocumentData;->getBonusButtonFonbet(Lru/sports/modules/core/repositories/model/GeoCountry;)Ljava/lang/String;

    move-result-object v3

    .line 65
    invoke-direct {p0}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->getCountry()Lru/sports/modules/core/repositories/model/GeoCountry;

    move-result-object p1

    invoke-virtual {p3, p1}, Lru/sports/modules/match/api/model/BookmakerDocumentData;->getBroadcastButtonFonbet(Lru/sports/modules/core/repositories/model/GeoCountry;)Ljava/lang/String;

    move-result-object v5

    .line 66
    invoke-virtual {p2}, Lru/sports/modules/match/ui/items/match/BookmakerItem;->getButtonUrl()Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-virtual {p2}, Lru/sports/modules/match/ui/items/match/BookmakerItem;->getBroadcastUrl()Ljava/lang/String;

    move-result-object v2

    .line 63
    new-instance p1, Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;

    const/4 v4, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 79
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 72
    :cond_2
    invoke-direct {p0}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->getCountry()Lru/sports/modules/core/repositories/model/GeoCountry;

    move-result-object p1

    invoke-virtual {p3, p1}, Lru/sports/modules/match/api/model/BookmakerDocumentData;->getBonusButtonWinline(Lru/sports/modules/core/repositories/model/GeoCountry;)Ljava/lang/String;

    move-result-object v3

    .line 73
    invoke-direct {p0}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->getCountry()Lru/sports/modules/core/repositories/model/GeoCountry;

    move-result-object p1

    invoke-virtual {p3, p1}, Lru/sports/modules/match/api/model/BookmakerDocumentData;->getBroadcastButtonWinline(Lru/sports/modules/core/repositories/model/GeoCountry;)Ljava/lang/String;

    move-result-object v5

    .line 74
    invoke-virtual {p2}, Lru/sports/modules/match/ui/items/match/BookmakerItem;->getButtonUrl()Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-direct {p0}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->getCountry()Lru/sports/modules/core/repositories/model/GeoCountry;

    move-result-object p1

    invoke-virtual {p3, p1}, Lru/sports/modules/match/api/model/BookmakerDocumentData;->getBonusImageWinline(Lru/sports/modules/core/repositories/model/GeoCountry;)Ljava/lang/String;

    move-result-object v4

    .line 76
    invoke-virtual {p2}, Lru/sports/modules/match/ui/items/match/BookmakerItem;->getBroadcastUrl()Ljava/lang/String;

    move-result-object v2

    .line 71
    new-instance p1, Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final buildCoefsData(Lru/sports/modules/match/ui/items/match/BookmakerItem;)Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 45
    :cond_0
    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/match/BookmakerItem;->getHomeTeamCoef()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/match/BookmakerItem;->getDrawCoef()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    add-float/2addr v1, v3

    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/match/BookmakerItem;->getGuestteamCoef()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_3
    add-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_5

    return-object v0

    .line 48
    :cond_5
    new-instance v0, Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;

    .line 49
    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/match/BookmakerItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/match/BookmakerItem;->getHomeTeamCoef()Ljava/lang/String;

    move-result-object v2

    .line 51
    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/match/BookmakerItem;->getDrawCoef()Ljava/lang/String;

    move-result-object v3

    .line 52
    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/match/BookmakerItem;->getGuestteamCoef()Ljava/lang/String;

    move-result-object p1

    .line 48
    invoke-direct {v0, v1, v2, v3, p1}, Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final buildFonbetPopupData(Lru/sports/modules/match/ui/items/match/BookmakerItem;Lru/sports/modules/match/api/model/BookmakerDocumentData;)Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;
    .locals 12

    .line 141
    iget-object v0, p0, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->context:Landroid/content/Context;

    sget v1, Lru/sports/modules/match/R$color;->fonbet_color:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v10

    .line 143
    sget-object v3, Lru/sports/modules/core/bookmakers/Bookmaker;->FONBET:Lru/sports/modules/core/bookmakers/Bookmaker;

    .line 144
    invoke-direct {p0}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->getCountry()Lru/sports/modules/core/repositories/model/GeoCountry;

    move-result-object v0

    invoke-virtual {p2, v0}, Lru/sports/modules/match/api/model/BookmakerDocumentData;->getPopupTitleFonbet(Lru/sports/modules/core/repositories/model/GeoCountry;)Ljava/lang/String;

    move-result-object v6

    .line 145
    invoke-direct {p0}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->getCountry()Lru/sports/modules/core/repositories/model/GeoCountry;

    move-result-object v0

    invoke-virtual {p2, v0}, Lru/sports/modules/match/api/model/BookmakerDocumentData;->getPopupTextFonbet(Lru/sports/modules/core/repositories/model/GeoCountry;)Ljava/lang/String;

    move-result-object v7

    .line 146
    invoke-direct {p0}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->getCountry()Lru/sports/modules/core/repositories/model/GeoCountry;

    move-result-object v0

    invoke-virtual {p2, v0}, Lru/sports/modules/match/api/model/BookmakerDocumentData;->getPopupButtonFonbet(Lru/sports/modules/core/repositories/model/GeoCountry;)Ljava/lang/String;

    move-result-object v8

    .line 147
    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/match/BookmakerItem;->getPollButtonUrl()Ljava/lang/String;

    move-result-object v9

    .line 149
    invoke-direct {p0}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->getCountry()Lru/sports/modules/core/repositories/model/GeoCountry;

    move-result-object p1

    invoke-virtual {p2, p1}, Lru/sports/modules/match/api/model/BookmakerDocumentData;->getPopupImageFonbet3x(Lru/sports/modules/core/repositories/model/GeoCountry;)Ljava/lang/String;

    move-result-object v11

    .line 151
    sget v4, Lru/sports/modules/match/R$drawable;->ic_fonbet_logo:I

    .line 142
    new-instance p1, Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v11}, Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;-><init>(Lru/sports/modules/core/bookmakers/Bookmaker;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object p1
.end method

.method private final buildOlimpPopupData(Lru/sports/modules/match/ui/items/match/BookmakerItem;Lru/sports/modules/match/api/model/BookmakerDocumentData;)Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;
    .locals 10

    .line 125
    sget-object v1, Lru/sports/modules/core/bookmakers/Bookmaker;->OLYMP:Lru/sports/modules/core/bookmakers/Bookmaker;

    .line 126
    invoke-virtual {p2}, Lru/sports/modules/match/api/model/BookmakerDocumentData;->getPopupTitleOlimp()Ljava/lang/String;

    move-result-object v4

    .line 127
    invoke-virtual {p2}, Lru/sports/modules/match/api/model/BookmakerDocumentData;->getPopupTextOlimp()Ljava/lang/String;

    move-result-object v5

    .line 128
    invoke-virtual {p2}, Lru/sports/modules/match/api/model/BookmakerDocumentData;->getPopupButtonOlimp()Ljava/lang/String;

    move-result-object v6

    .line 129
    invoke-virtual {p2}, Lru/sports/modules/match/api/model/BookmakerDocumentData;->getPopupLinkOlimp()Ljava/lang/String;

    move-result-object v7

    .line 130
    sget-object p1, Lru/sports/modules/utils/ColorUtils;->INSTANCE:Lru/sports/modules/utils/ColorUtils;

    invoke-virtual {p2}, Lru/sports/modules/match/api/model/BookmakerDocumentData;->getPopupButtonColorOlimp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lru/sports/modules/utils/ColorUtils;->toHexFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v2, -0x1000000

    invoke-virtual {p1, v0, v2}, Lru/sports/modules/utils/ColorUtils;->parseColor(Ljava/lang/String;I)I

    move-result v8

    .line 131
    invoke-virtual {p2}, Lru/sports/modules/match/api/model/BookmakerDocumentData;->getPopupImageOlimp3x()Ljava/lang/String;

    move-result-object v9

    .line 132
    invoke-virtual {p2}, Lru/sports/modules/match/api/model/BookmakerDocumentData;->getPopupLogoOlimp()Ljava/lang/String;

    move-result-object v3

    .line 124
    new-instance p1, Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    const/4 v2, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;-><init>(Lru/sports/modules/core/bookmakers/Bookmaker;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object p1
.end method

.method private final buildPopupData(Lru/sports/modules/core/bookmakers/Bookmaker;Lru/sports/modules/match/ui/items/match/BookmakerItem;Lru/sports/modules/match/api/model/BookmakerDocumentData;)Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;
    .locals 2

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    .line 88
    invoke-virtual {p2}, Lru/sports/modules/match/ui/items/match/BookmakerItem;->getPollButtonUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_2

    .line 89
    :cond_1
    sget-object v0, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 98
    invoke-direct {p0, p2, p3}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->buildFonbetPopupData(Lru/sports/modules/match/ui/items/match/BookmakerItem;Lru/sports/modules/match/api/model/BookmakerDocumentData;)Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    move-result-object p1

    goto :goto_1

    .line 99
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 92
    :cond_3
    invoke-direct {p0}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->getCountry()Lru/sports/modules/core/repositories/model/GeoCountry;

    move-result-object p1

    sget-object v0, Lru/sports/modules/core/repositories/model/GeoCountry;->BY:Lru/sports/modules/core/repositories/model/GeoCountry;

    if-ne p1, v0, :cond_4

    .line 93
    invoke-direct {p0, p2, p3}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->buildWinlinePopupData(Lru/sports/modules/match/ui/items/match/BookmakerItem;Lru/sports/modules/match/api/model/BookmakerDocumentData;)Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    move-result-object p1

    goto :goto_1

    .line 95
    :cond_4
    invoke-direct {p0, p2, p3}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->buildOlimpPopupData(Lru/sports/modules/match/ui/items/match/BookmakerItem;Lru/sports/modules/match/api/model/BookmakerDocumentData;)Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_5
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final buildWinlinePopupData(Lru/sports/modules/match/ui/items/match/BookmakerItem;Lru/sports/modules/match/api/model/BookmakerDocumentData;)Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;
    .locals 10

    .line 108
    sget-object v1, Lru/sports/modules/core/bookmakers/Bookmaker;->WINLINE:Lru/sports/modules/core/bookmakers/Bookmaker;

    .line 109
    invoke-direct {p0}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->getCountry()Lru/sports/modules/core/repositories/model/GeoCountry;

    move-result-object v0

    invoke-virtual {p2, v0}, Lru/sports/modules/match/api/model/BookmakerDocumentData;->getPopupTitleWinline(Lru/sports/modules/core/repositories/model/GeoCountry;)Ljava/lang/String;

    move-result-object v4

    .line 110
    invoke-direct {p0}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->getCountry()Lru/sports/modules/core/repositories/model/GeoCountry;

    move-result-object v0

    invoke-virtual {p2, v0}, Lru/sports/modules/match/api/model/BookmakerDocumentData;->getPopupTextWinline(Lru/sports/modules/core/repositories/model/GeoCountry;)Ljava/lang/String;

    move-result-object v5

    .line 111
    invoke-direct {p0}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->getCountry()Lru/sports/modules/core/repositories/model/GeoCountry;

    move-result-object v0

    invoke-virtual {p2, v0}, Lru/sports/modules/match/api/model/BookmakerDocumentData;->getPopupButtonWinline(Lru/sports/modules/core/repositories/model/GeoCountry;)Ljava/lang/String;

    move-result-object v6

    .line 112
    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/match/BookmakerItem;->getPollButtonUrl()Ljava/lang/String;

    move-result-object v7

    .line 113
    iget-object p1, p0, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->context:Landroid/content/Context;

    sget v0, Lru/sports/modules/match/R$color;->winline_color:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    .line 114
    invoke-direct {p0}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->getCountry()Lru/sports/modules/core/repositories/model/GeoCountry;

    move-result-object p1

    invoke-virtual {p2, p1}, Lru/sports/modules/match/api/model/BookmakerDocumentData;->getPopupImageWinline3x(Lru/sports/modules/core/repositories/model/GeoCountry;)Ljava/lang/String;

    move-result-object v9

    .line 116
    sget v2, Lru/sports/modules/match/R$drawable;->ic_winline_logo:I

    .line 107
    new-instance p1, Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;-><init>(Lru/sports/modules/core/bookmakers/Bookmaker;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object p1
.end method

.method private final getCountry()Lru/sports/modules/core/repositories/model/GeoCountry;
    .locals 1

    .line 22
    iget-object v0, p0, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->localeHolder:Lru/sports/modules/core/config/app/ILocaleHolder;

    invoke-interface {v0}, Lru/sports/modules/core/config/app/ILocaleHolder;->getCountry()Lru/sports/modules/core/repositories/model/GeoCountry;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final build(Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;)Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem;
    .locals 7

    const-string v0, "builderData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;->getBookmaker()Lru/sports/modules/core/bookmakers/Bookmaker;

    move-result-object v0

    sget-object v1, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0x15

    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;->getBookmaker()Lru/sports/modules/core/bookmakers/Bookmaker;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported bookmaker: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v0, 0x14

    :goto_0
    move v6, v0

    .line 31
    new-instance v0, Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    .line 32
    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;->getBookmaker()Lru/sports/modules/core/bookmakers/Bookmaker;

    move-result-object v2

    .line 33
    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;->getItem()Lru/sports/modules/match/ui/items/match/BookmakerItem;

    move-result-object v1

    invoke-direct {p0, v1}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->buildCoefsData(Lru/sports/modules/match/ui/items/match/BookmakerItem;)Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;

    move-result-object v3

    .line 34
    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;->getBookmaker()Lru/sports/modules/core/bookmakers/Bookmaker;

    move-result-object v1

    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;->getItem()Lru/sports/modules/match/ui/items/match/BookmakerItem;

    move-result-object v4

    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;->getData()Lru/sports/modules/match/api/model/BookmakerDocumentData;

    move-result-object v5

    invoke-direct {p0, v1, v4, v5}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->buildBlockData(Lru/sports/modules/core/bookmakers/Bookmaker;Lru/sports/modules/match/ui/items/match/BookmakerItem;Lru/sports/modules/match/api/model/BookmakerDocumentData;)Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;

    move-result-object v4

    .line 35
    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;->getBookmaker()Lru/sports/modules/core/bookmakers/Bookmaker;

    move-result-object v1

    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;->getItem()Lru/sports/modules/match/ui/items/match/BookmakerItem;

    move-result-object v5

    invoke-virtual {p1}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;->getData()Lru/sports/modules/match/api/model/BookmakerDocumentData;

    move-result-object p1

    invoke-direct {p0, v1, v5, p1}, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;->buildPopupData(Lru/sports/modules/core/bookmakers/Bookmaker;Lru/sports/modules/match/ui/items/match/BookmakerItem;Lru/sports/modules/match/api/model/BookmakerDocumentData;)Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    move-result-object v5

    move-object v1, v0

    .line 31
    invoke-direct/range {v1 .. v6}, Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem;-><init>(Lru/sports/modules/core/bookmakers/Bookmaker;Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;Lru/sports/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;I)V

    return-object v0
.end method
