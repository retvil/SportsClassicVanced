.class public final Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;
.super Ljava/lang/Object;
.source "TeamTagDetailsRepository.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;


# instance fields
.field private final context:Landroid/content/Context;

.field private final flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

.field private final repository:Lcom/sportsvanced/modules/match/repository/team/TeamRepository;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/repository/team/TeamRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/FlagHelper;Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;->repository:Lcom/sportsvanced/modules/match/repository/team/TeamRepository;

    .line 25
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 26
    iput-object p3, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    .line 27
    iput-object p4, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;->context:Landroid/content/Context;

    return-void
.end method

.method private final buildTeamSubtitle(Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;)Ljava/lang/CharSequence;
    .locals 5

    .line 59
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 60
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getFlagId()I

    move-result v1

    invoke-static {v1}, Lcom/sportsvanced/modules/core/entities/Countries;->get(I)Lcom/sportsvanced/modules/core/entities/Country;

    move-result-object v1

    .line 62
    sget-object v2, Lcom/sportsvanced/modules/core/entities/Country;->NO_INFO:Lcom/sportsvanced/modules/core/entities/Country;

    if-eq v1, v2, :cond_0

    .line 63
    iget-object v2, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    iget v1, v1, Lcom/sportsvanced/modules/core/entities/Country;->nameResId:I

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 64
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 65
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getStadium()Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 71
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1

    const-string v2, " | "

    .line 73
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 75
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;->context:Landroid/content/Context;

    sget v4, Lcom/sportsvanced/modules/match/R$color;->white20:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 76
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v4, 0x21

    .line 74
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 80
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public createFavorite(Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;)Lcom/sportsvanced/modules/storage/model/match/Favorite;
    .locals 20

    const-string v0, "tagDetails"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getInfo()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.match.legacy.api.model.team.TeamInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;

    .line 89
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

    const/4 v1, 0x1

    move-object/from16 v2, v19

    .line 90
    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setType(I)V

    .line 91
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getFlagId()I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setFlagIds([I)V

    .line 92
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getSportId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setCategoryId(J)V

    .line 93
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setObjectId(J)V

    .line 94
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setName(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getTagId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setTagId(J)V

    .line 96
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getBigLogo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setImageUrl(Ljava/lang/String;)V

    return-object v2
.end method

.method public getDefaultBgResId()Ljava/lang/Integer;
    .locals 1

    .line 23
    invoke-static {p0}, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository$DefaultImpls;->getDefaultBgResId(Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultLogoResId()I
    .locals 1

    .line 100
    sget v0, Lcom/sportsvanced/modules/match/R$drawable;->default_team:I

    return v0
.end method

.method public getDetails(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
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

    move-object v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository$getDetails$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository$getDetails$1;

    iget v3, v2, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository$getDetails$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository$getDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository$getDetails$1;

    invoke-direct {v2, p0, v1}, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository$getDetails$1;-><init>(Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository$getDetails$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 30
    iget v4, v2, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository$getDetails$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository$getDetails$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p3, :cond_6

    .line 36
    iget-object v1, v0, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;->repository:Lcom/sportsvanced/modules/match/repository/team/TeamRepository;

    iput-object v0, v2, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository$getDetails$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository$getDetails$1;->label:I

    move-wide/from16 v4, p1

    invoke-virtual {v1, v4, v5, v2}, Lcom/sportsvanced/modules/match/repository/team/TeamRepository;->getTeamInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    .line 30
    :goto_1
    move-object v14, v1

    check-cast v14, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;

    .line 38
    invoke-virtual {v14}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getType()Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    move-result-object v1

    sget-object v3, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->NATIONAL:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    if-ne v1, v3, :cond_4

    const/4 v1, 0x0

    new-array v1, v1, [I

    goto :goto_2

    .line 41
    :cond_4
    iget-object v1, v2, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-virtual {v14}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getFlagId()I

    move-result v3

    invoke-static {v3}, Lcom/sportsvanced/modules/core/entities/Countries;->get(I)Lcom/sportsvanced/modules/core/entities/Country;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/core/util/FlagHelper;->getFlagResId(Lcom/sportsvanced/modules/core/entities/Country;)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    :goto_2
    move-object v13, v1

    .line 44
    new-instance v1, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;

    .line 45
    invoke-virtual {v14}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getTagId()J

    move-result-wide v4

    .line 46
    invoke-virtual {v14}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getName()Ljava/lang/String;

    move-result-object v6

    .line 47
    invoke-direct {v2, v14}, Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;->buildTeamSubtitle(Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;)Ljava/lang/CharSequence;

    move-result-object v7

    .line 48
    invoke-virtual {v14}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getBigLogo()Ljava/lang/String;

    move-result-object v8

    .line 49
    sget v9, Lcom/sportsvanced/modules/match/R$drawable;->default_team:I

    .line 50
    invoke-virtual {v14}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getBgImage()Ljava/lang/String;

    move-result-object v10

    .line 51
    sget-object v2, Lcom/sportsvanced/modules/match/util/TagDetailsUtils;->INSTANCE:Lcom/sportsvanced/modules/match/util/TagDetailsUtils;

    invoke-virtual {v14}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getSportId()J

    move-result-wide v11

    invoke-virtual {v2, v11, v12}, Lcom/sportsvanced/modules/match/util/TagDetailsUtils;->getDefaultBackground(J)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_5
    sget v2, Lcom/sportsvanced/modules/match/R$drawable;->bg_football_tag:I

    :goto_3
    move v11, v2

    const/4 v12, 0x0

    move-object v3, v1

    .line 44
    invoke-direct/range {v3 .. v14}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;-><init>(JLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;[ILjava/lang/Object;)V

    return-object v1

    .line 34
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
