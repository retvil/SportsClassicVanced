.class public final Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;
.super Ljava/lang/Object;
.source "extensions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nextensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 extensions.kt\ncom/sportsvanceds/match/new_api/mapper/ExtensionsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,42:1\n1603#2,9:43\n1855#2:52\n1856#2:54\n1612#2:55\n1#3:53\n37#4,2:56\n*S KotlinDebug\n*F\n+ 1 extensions.kt\ncom/sportsvanceds/match/new_api/mapper/ExtensionsKt\n*L\n37#1:43,9\n37#1:52\n37#1:54\n37#1:55\n37#1:53\n41#1:56,2\n*E\n"
.end annotation


# direct methods
.method public static final buildTournamentName(Lcom/sportsvanced/graphql/match/fragment/TournamentShort;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->getCountry()Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->getActual()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->getCountry()Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Country;->getCountryData()Lcom/sportsvanced/graphql/match/fragment/CountryData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/CountryData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final toAmpluaCode(Lcom/sportsvanced/graphql/type/Position;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object v0, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 26
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_3
    const/4 p0, 0x2

    goto :goto_0

    :pswitch_4
    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final toFlag(Lcom/sportsvanced/graphql/match/fragment/CountryData;)Lcom/sportsvanced/modules/core/api/model/Flag;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lcom/sportsvanced/modules/core/entities/Countries;->INSTANCE:Lcom/sportsvanced/modules/core/entities/Countries;

    invoke-virtual {p0}, Lcom/sportsvanced/graphql/match/fragment/CountryData;->getIso2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/entities/Countries;->byCode(Ljava/lang/String;)Lcom/sportsvanced/modules/core/entities/Country;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 32
    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/core/api/model/Flag;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/entities/Country;->getId()I

    move-result v0

    invoke-virtual {p0}, Lcom/sportsvanced/graphql/match/fragment/CountryData;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lcom/sportsvanced/modules/core/api/model/Flag;-><init>(ILjava/lang/String;)V

    return-object v1
.end method

.method public static final toFlags(Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/Flag;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;->getNationality()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 37
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 1603
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1611
    check-cast v1, Lcom/sportsvanced/graphql/match/fragment/PlayerCountries$Nationality;

    .line 37
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/PlayerCountries$Nationality;->getCountryData()Lcom/sportsvanced/graphql/match/fragment/CountryData;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;->toFlag(Lcom/sportsvanced/graphql/match/fragment/CountryData;)Lcom/sportsvanced/modules/core/api/model/Flag;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1611
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final toFlagsArray(Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;)[Lcom/sportsvanced/modules/core/api/model/Flag;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-static {p0}, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;->toFlags(Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 38
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/sportsvanced/modules/core/api/model/Flag;

    return-object p0
.end method
