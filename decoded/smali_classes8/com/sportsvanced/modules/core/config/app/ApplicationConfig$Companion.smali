.class public final Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;
.super Ljava/lang/Object;
.source "ApplicationConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCountryId(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)I
    .locals 1

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 147
    sget-object p1, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->RU:Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->getId()I

    move-result p1

    goto :goto_0

    .line 146
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->UA:Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->getId()I

    move-result p1

    goto :goto_0

    .line 145
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->BY:Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->getId()I

    move-result p1

    goto :goto_0

    .line 144
    :cond_2
    sget-object p1, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->RU:Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->getId()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final getQuickFavoritesCount(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)I
    .locals 1

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    return p1
.end method

.method public final isApplicationTypeWithFavorites(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z
    .locals 1

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isFlagmanOrTribuna(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isScoresAndVideo(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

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

.method public final isFlagman(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z
    .locals 1

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->FLAGMAN:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isFlagmanOrTribuna(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z
    .locals 2

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->FLAGMAN:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    if-eq v0, v1, :cond_1

    .line 96
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->TRIBUNE_BY:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    if-eq v0, v1, :cond_1

    .line 97
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->TRIBUNE_UA:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    if-ne p1, v0, :cond_0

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

.method public final isScoresAndVideo(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z
    .locals 1

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->SCORES_AND_VIDEO:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isSportEtalon(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z
    .locals 1

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->ETALON_SPORT:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isTeamEtalon(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z
    .locals 1

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->ETALON_TEAM:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isTournamentEtalon(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z
    .locals 1

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->ETALON_TOURNAMENT:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isTribuna(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z
    .locals 2

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->TRIBUNE_BY:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    if-eq v0, v1, :cond_1

    .line 103
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->TRIBUNE_UA:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    if-ne p1, v0, :cond_0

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

.method public final isTribunaBY(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z
    .locals 1

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->TRIBUNE_BY:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isTribunaUA(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z
    .locals 1

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->TRIBUNE_UA:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
