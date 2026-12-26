.class public final Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;
.super Ljava/lang/Object;
.source "TournamentTagDetailsRepository.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;


# instance fields
.field private final flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

.field private final tournamentRepository:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;Lcom/sportsvanced/modules/core/util/FlagHelper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "tournamentRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;->tournamentRepository:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    return-void
.end method

.method public static final synthetic access$getFlagHelper$p(Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;)Lcom/sportsvanced/modules/core/util/FlagHelper;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    return-object p0
.end method

.method public static final synthetic access$getTournamentRepository$p(Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;)Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;->tournamentRepository:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    return-object p0
.end method


# virtual methods
.method public createFavorite(Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;)Lcom/sportsvanced/modules/storage/model/match/Favorite;
    .locals 20

    const-string v0, "tagDetails"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getInfo()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.match.api.model.tournament.TournamentWithSeasons"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object v0

    .line 42
    new-instance v15, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-object v1, v15

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v19, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x3ff

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v18}, Lcom/sportsvanced/modules/storage/model/match/Favorite;-><init>(JIJJJILjava/lang/String;[ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x4

    move-object/from16 v2, v19

    .line 43
    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setType(I)V

    .line 44
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setCategoryId(J)V

    .line 45
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getTagId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setTagId(J)V

    .line 46
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setObjectId(J)V

    .line 47
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setName(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getLogo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setImageUrl(Ljava/lang/String;)V

    return-object v2
.end method

.method public getDefaultBgResId()Ljava/lang/Integer;
    .locals 1

    .line 13
    invoke-static {p0}, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository$DefaultImpls;->getDefaultBgResId(Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultLogoResId()I
    .locals 1

    .line 13
    invoke-static {p0}, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository$DefaultImpls;->getDefaultLogoResId(Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;)I

    move-result v0

    return v0
.end method

.method public getDetails(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    .line 21
    new-instance v6, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository$getDetails$2;-><init>(Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;JZLkotlin/coroutines/Continuation;)V

    invoke-static {v6, p4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
