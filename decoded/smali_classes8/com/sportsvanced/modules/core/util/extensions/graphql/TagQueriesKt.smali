.class public final Lcom/sportsvanced/modules/core/util/extensions/graphql/TagQueriesKt;
.super Ljava/lang/Object;
.source "tagQueries.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/util/extensions/graphql/TagQueriesKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ntagQueries.kt\nKotlin\n*S Kotlin\n*F\n+ 1 tagQueries.kt\ncom/sportsvanceds/core/util/extensions/graphql/TagQueriesKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,58:1\n1#2:59\n*E\n"
.end annotation


# direct methods
.method public static final getObjectId(Lcom/sportsvanced/graphql/fragment/TagFragment;)J
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getLinkedEntity()Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnPerson()Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->getPlayerID()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnPerson()Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->getPersonID()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnTeam()Lcom/sportsvanced/graphql/fragment/TagFragment$OnTeam;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/fragment/TagFragment$OnTeam;->getTeamID()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_9

    .line 48
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnTournament()Lcom/sportsvanced/graphql/fragment/TagFragment$OnTournament;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/fragment/TagFragment$OnTournament;->getTournamentID()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_9

    .line 49
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnOrganization()Lcom/sportsvanced/graphql/fragment/TagFragment$OnOrganization;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/fragment/TagFragment$OnOrganization;->getOrganizationID()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    if-nez v2, :cond_9

    .line 50
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnStadium()Lcom/sportsvanced/graphql/fragment/TagFragment$OnStadium;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/fragment/TagFragment$OnStadium;->getStadiumID()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v3

    :goto_3
    if-nez v2, :cond_9

    .line 51
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnGame()Lcom/sportsvanced/graphql/fragment/TagFragment$OnGame;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/fragment/TagFragment$OnGame;->getGameID()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v3

    :goto_4
    if-nez v2, :cond_9

    .line 52
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnOther()Lcom/sportsvanced/graphql/fragment/TagFragment$OnOther;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/sportsvanced/graphql/fragment/TagFragment$OnOther;->getOtherID()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v3

    :cond_9
    :goto_5
    if-eqz v2, :cond_a

    .line 53
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_a
    return-wide v0
.end method

.method public static final getPlayerId(Lcom/sportsvanced/graphql/fragment/TagFragment;)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getLinkedEntity()Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnPerson()Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->getPlayerID()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public static final getTagName(Lcom/sportsvanced/graphql/fragment/TagFragment;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    .line 39
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getLinkedEntity()Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnTeam()Lcom/sportsvanced/graphql/fragment/TagFragment$OnTeam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/fragment/TagFragment$OnTeam;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/ExtensionsKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getLinkedEntity()Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnPerson()Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/ExtensionsKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getLinkedEntity()Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->getOnTournament()Lcom/sportsvanced/graphql/fragment/TagFragment$OnTournament;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/fragment/TagFragment$OnTournament;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/ExtensionsKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getTagType(Lcom/sportsvanced/graphql/fragment/TagFragment;)Lcom/sportsvanced/modules/storage/model/match/TagType;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getSubtype()Lcom/sportsvanced/graphql/type/TagSubtype;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/util/extensions/graphql/TagQueriesKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    .line 32
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/sportsvanced/modules/storage/model/match/TagType;->OTHER:Lcom/sportsvanced/modules/storage/model/match/TagType;

    goto :goto_0

    .line 31
    :pswitch_1
    sget-object p0, Lcom/sportsvanced/modules/storage/model/match/TagType;->OTHER:Lcom/sportsvanced/modules/storage/model/match/TagType;

    goto :goto_0

    .line 30
    :pswitch_2
    sget-object p0, Lcom/sportsvanced/modules/storage/model/match/TagType;->ORGANISATION:Lcom/sportsvanced/modules/storage/model/match/TagType;

    goto :goto_0

    .line 29
    :pswitch_3
    sget-object p0, Lcom/sportsvanced/modules/storage/model/match/TagType;->OTHER:Lcom/sportsvanced/modules/storage/model/match/TagType;

    goto :goto_0

    .line 28
    :pswitch_4
    sget-object p0, Lcom/sportsvanced/modules/storage/model/match/TagType;->TOURNAMENT:Lcom/sportsvanced/modules/storage/model/match/TagType;

    goto :goto_0

    .line 27
    :pswitch_5
    sget-object p0, Lcom/sportsvanced/modules/storage/model/match/TagType;->STADIUM:Lcom/sportsvanced/modules/storage/model/match/TagType;

    goto :goto_0

    .line 26
    :pswitch_6
    invoke-static {p0}, Lcom/sportsvanced/modules/core/util/extensions/graphql/TagQueriesKt;->getPlayerId(Lcom/sportsvanced/graphql/fragment/TagFragment;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    sget-object p0, Lcom/sportsvanced/modules/storage/model/match/TagType;->PLAYER:Lcom/sportsvanced/modules/storage/model/match/TagType;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sportsvanced/modules/storage/model/match/TagType;->OTHER:Lcom/sportsvanced/modules/storage/model/match/TagType;

    goto :goto_0

    .line 25
    :pswitch_7
    sget-object p0, Lcom/sportsvanced/modules/storage/model/match/TagType;->TEAM:Lcom/sportsvanced/modules/storage/model/match/TagType;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final toFavorite(Lcom/sportsvanced/graphql/fragment/TagFragment;J)Lcom/sportsvanced/modules/storage/model/match/Favorite;
    .locals 22

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getSport()Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, -0x1

    :goto_0
    move-wide v8, v2

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    .line 14
    invoke-static/range {p0 .. p0}, Lcom/sportsvanced/modules/core/util/extensions/graphql/TagQueriesKt;->getTagType(Lcom/sportsvanced/graphql/fragment/TagFragment;)Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/storage/model/match/TagTypeKt;->toFavoriteType(Lcom/sportsvanced/modules/storage/model/match/TagType;)I

    move-result v14

    .line 15
    invoke-static/range {p0 .. p0}, Lcom/sportsvanced/modules/core/util/extensions/graphql/TagQueriesKt;->getTagName(Lcom/sportsvanced/graphql/fragment/TagFragment;)Ljava/lang/String;

    move-result-object v15

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getImages()Lcom/sportsvanced/graphql/fragment/TagFragment$Images;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/fragment/TagFragment$Images;->getBigLogo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getImages()Lcom/sportsvanced/graphql/fragment/TagFragment$Images;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/fragment/TagFragment$Images;->getLogo()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object/from16 v17, v0

    .line 18
    invoke-static/range {p0 .. p0}, Lcom/sportsvanced/modules/core/util/extensions/graphql/TagQueriesKt;->getObjectId(Lcom/sportsvanced/graphql/fragment/TagFragment;)J

    move-result-wide v10

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-object v4, v0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x3

    const/16 v21, 0x0

    move-wide/from16 v18, p1

    invoke-direct/range {v4 .. v21}, Lcom/sportsvanced/modules/storage/model/match/Favorite;-><init>(JIJJJILjava/lang/String;[ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static synthetic toFavorite$default(Lcom/sportsvanced/graphql/fragment/TagFragment;JILjava/lang/Object;)Lcom/sportsvanced/modules/storage/model/match/Favorite;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/extensions/graphql/TagQueriesKt;->toFavorite(Lcom/sportsvanced/graphql/fragment/TagFragment;J)Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-result-object p0

    return-object p0
.end method
