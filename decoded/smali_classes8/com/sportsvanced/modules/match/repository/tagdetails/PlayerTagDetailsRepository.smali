.class public final Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;
.super Ljava/lang/Object;
.source "PlayerTagDetailsRepository.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayerTagDetailsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerTagDetailsRepository.kt\ncom/sportsvanceds/match/repository/tagdetails/PlayerTagDetailsRepository\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,68:1\n1#2:69\n37#3,2:70\n*S KotlinDebug\n*F\n+ 1 PlayerTagDetailsRepository.kt\ncom/sportsvanceds/match/repository/tagdetails/PlayerTagDetailsRepository\n*L\n48#1:70,2\n*E\n"
.end annotation


# instance fields
.field private final flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

.field private final repository:Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/FlagHelper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;->repository:Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 17
    iput-object p3, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    return-void
.end method


# virtual methods
.method public createFavorite(Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;)Lcom/sportsvanced/modules/storage/model/match/Favorite;
    .locals 21

    const-string v0, "tagDetails"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getInfo()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type ru.sports.modules.match.api.model.player.PlayerInfo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    .line 56
    new-instance v15, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-object v2, v15

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v15

    move-object/from16 v15, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x3ff

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/sportsvanced/modules/storage/model/match/Favorite;-><init>(JIJJJILjava/lang/String;[ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->hasId()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    :goto_0
    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setType(I)V

    .line 58
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getSportId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setCategoryId(J)V

    .line 59
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    :goto_1
    invoke-virtual {v3, v4, v5}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setObjectId(J)V

    .line 60
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getTagId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setTagId(J)V

    .line 61
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setName(Ljava/lang/String;)V

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getFlagIds()[I

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setFlagIds([I)V

    .line 63
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getAvatar()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setImageUrl(Ljava/lang/String;)V

    return-object v3
.end method

.method public getDefaultBgResId()Ljava/lang/Integer;
    .locals 1

    .line 14
    invoke-static {p0}, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository$DefaultImpls;->getDefaultBgResId(Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultLogoResId()I
    .locals 1

    .line 67
    sget v0, Lcom/sportsvanced/modules/match/R$drawable;->default_player_big:I

    return v0
.end method

.method public getDetails(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository$getDetails$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository$getDetails$1;

    iget v3, v2, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository$getDetails$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository$getDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository$getDetails$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository$getDetails$1;-><init>(Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository$getDetails$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 20
    iget v4, v2, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository$getDetails$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository$getDetails$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p3, :cond_f

    .line 26
    iget-object v1, v0, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;->repository:Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;

    iput-object v0, v2, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository$getDetails$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository$getDetails$1;->label:I

    move-wide/from16 v6, p1

    invoke-virtual {v1, v6, v7, v2}, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;->getPlayerInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    .line 20
    :goto_1
    move-object/from16 v17, v1

    check-cast v17, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    .line 28
    invoke-virtual/range {v17 .. v17}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getAmplua()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {v17 .. v17}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getSportId()J

    move-result-wide v6

    invoke-static {v6, v7, v1}, Lcom/sportsvanced/modules/match/legacy/entities/AmpluaConfigurer;->get(JI)Lcom/sportsvanced/modules/match/legacy/entities/Amplua;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 30
    iget-object v4, v2, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/entities/Amplua;->getNameResId()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    .line 32
    :goto_2
    invoke-virtual/range {v17 .. v17}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getTeams()Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Teams;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Teams;->getClub()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    move v1, v5

    goto :goto_3

    :cond_5
    move v1, v4

    :goto_3
    if-eqz v1, :cond_b

    .line 33
    invoke-virtual/range {v17 .. v17}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getTeams()Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Teams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Teams;->getClub()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Team;

    .line 34
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Team;->getBigLogo()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_6

    move v7, v5

    goto :goto_4

    :cond_6
    move v7, v4

    :goto_4
    if-eqz v7, :cond_7

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    if-nez v6, :cond_a

    .line 35
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Team;->getLogo()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    goto :goto_6

    :cond_8
    move v5, v4

    :goto_6
    if-eqz v5, :cond_9

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    .line 36
    :cond_a
    :goto_7
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v15, v1

    goto :goto_8

    :cond_b
    const/4 v15, 0x0

    .line 39
    :goto_8
    new-instance v1, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;

    .line 40
    invoke-virtual/range {v17 .. v17}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getTagId()J

    move-result-wide v7

    .line 41
    invoke-virtual/range {v17 .. v17}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    const-string v5, ""

    :cond_c
    move-object v9, v5

    .line 43
    invoke-virtual/range {v17 .. v17}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getAvatar()Ljava/lang/String;

    move-result-object v11

    .line 44
    sget v12, Lcom/sportsvanced/modules/match/R$drawable;->default_player_big:I

    .line 45
    invoke-virtual/range {v17 .. v17}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getBgImage()Ljava/lang/String;

    move-result-object v13

    .line 46
    sget-object v5, Lcom/sportsvanced/modules/match/util/TagDetailsUtils;->INSTANCE:Lcom/sportsvanced/modules/match/util/TagDetailsUtils;

    invoke-virtual/range {v17 .. v17}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getSportId()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lcom/sportsvanced/modules/match/util/TagDetailsUtils;->getDefaultBackground(J)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_9

    :cond_d
    sget v3, Lcom/sportsvanced/modules/match/R$drawable;->bg_football_tag:I

    :goto_9
    move v14, v3

    .line 48
    iget-object v2, v2, Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-virtual/range {v17 .. v17}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getFlags()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    check-cast v3, Ljava/util/Collection;

    const/4 v4, 0x0

    new-array v4, v4, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 38
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/sportsvanced/modules/core/api/model/Flag;

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    .line 48
    :goto_a
    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/util/FlagHelper;->toFlagIds([Lcom/sportsvanced/modules/core/api/model/Flag;)[I

    move-result-object v16

    move-object v6, v1

    .line 39
    invoke-direct/range {v6 .. v17}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;-><init>(JLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;[ILjava/lang/Object;)V

    return-object v1

    .line 24
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
