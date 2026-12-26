.class public final Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;
.super Ljava/lang/Object;
.source "SimpleTagDetailsRepository.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSimpleTagDetailsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleTagDetailsRepository.kt\ncom/sportsvanceds/match/repository/tagdetails/SimpleTagDetailsRepository\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,59:1\n37#2,2:60\n*S KotlinDebug\n*F\n+ 1 SimpleTagDetailsRepository.kt\ncom/sportsvanceds/match/repository/tagdetails/SimpleTagDetailsRepository\n*L\n42#1:60,2\n*E\n"
.end annotation


# instance fields
.field private final flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

.field private final graphQlSource:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource;",
            ">;"
        }
    .end annotation
.end field

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final retrofitSource:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/api/source/TagRetrofitSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/core/language/LanguageFeatures;Lcom/sportsvanced/modules/core/util/FlagHelper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/api/source/TagRetrofitSource;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource;",
            ">;",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            "Lcom/sportsvanced/modules/core/util/FlagHelper;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "retrofitSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graphQlSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagHelper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;->retrofitSource:Ldagger/Lazy;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;->graphQlSource:Ldagger/Lazy;

    .line 17
    iput-object p3, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    .line 18
    iput-object p4, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    return-void
.end method


# virtual methods
.method public createFavorite(Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;)Lcom/sportsvanced/modules/storage/model/match/Favorite;
    .locals 21

    const-string v0, "tagDetails"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getInfo()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type ru.sports.modules.core.api.model.TagInfo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/api/model/TagInfo;

    .line 49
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

    .line 50
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getTagType()I

    move-result v2

    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setType(I)V

    .line 51
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getTagId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setTagId(J)V

    .line 52
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getBigLogo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setImageUrl(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setName(Ljava/lang/String;)V

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getFlagIds()[I

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setFlagIds([I)V

    return-object v3
.end method

.method public getDefaultBgResId()Ljava/lang/Integer;
    .locals 1

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDefaultLogoResId()I
    .locals 1

    .line 14
    invoke-static {p0}, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository$DefaultImpls;->getDefaultLogoResId(Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;)I

    move-result v0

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

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository$getDetails$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository$getDetails$1;

    iget v5, v4, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository$getDetails$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository$getDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository$getDetails$1;

    invoke-direct {v4, p0, v3}, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository$getDetails$1;-><init>(Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository$getDetails$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 21
    iget v6, v4, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository$getDetails$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository$getDetails$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v4, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository$getDetails$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p3, :cond_8

    .line 27
    iget-object v3, v0, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->getUseMultilangApi()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 28
    iget-object v3, v0, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;->graphQlSource:Ldagger/Lazy;

    invoke-interface {v3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource;

    iput-object v0, v4, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository$getDetails$1;->L$0:Ljava/lang/Object;

    iput v8, v4, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository$getDetails$1;->label:I

    invoke-virtual {v3, v1, v2, v4}, Lcom/sportsvanced/modules/match/new_api/source/TagGraphQlSource;->getTagInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_4
    move-object v1, v0

    :goto_1
    check-cast v3, Lcom/sportsvanced/modules/core/api/model/TagInfo;

    :goto_2
    move-object v13, v3

    goto :goto_4

    .line 30
    :cond_5
    iget-object v3, v0, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;->retrofitSource:Ldagger/Lazy;

    invoke-interface {v3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/api/source/TagRetrofitSource;

    iput-object v0, v4, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository$getDetails$1;->L$0:Ljava/lang/Object;

    iput v7, v4, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository$getDetails$1;->label:I

    invoke-virtual {v3, v1, v2, v4}, Lcom/sportsvanced/modules/match/api/source/TagRetrofitSource;->getTagInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    return-object v5

    :cond_6
    move-object v1, v0

    .line 21
    :goto_3
    check-cast v3, Lcom/sportsvanced/modules/core/api/model/TagInfo;

    goto :goto_2

    .line 33
    :goto_4
    new-instance v14, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;

    .line 34
    invoke-virtual {v13}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getTagId()J

    move-result-wide v3

    .line 35
    invoke-virtual {v13}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 37
    invoke-virtual {v13}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getBigLogo()Ljava/lang/String;

    move-result-object v7

    .line 38
    sget v8, Lcom/sportsvanced/modules/match/R$drawable;->img_default_tournament:I

    const/4 v9, 0x0

    .line 40
    sget-object v2, Lcom/sportsvanced/modules/match/util/TagDetailsUtils;->INSTANCE:Lcom/sportsvanced/modules/match/util/TagDetailsUtils;

    invoke-virtual {v13}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getSportId()I

    move-result v10

    int-to-long v10, v10

    invoke-virtual {v2, v10, v11}, Lcom/sportsvanced/modules/match/util/TagDetailsUtils;->getDefaultBackground(J)Ljava/lang/Integer;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v11, v2

    goto :goto_5

    :cond_7
    move v11, v10

    :goto_5
    const/4 v12, 0x0

    .line 42
    iget-object v1, v1, Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-virtual {v13}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getFlag()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-array v10, v10, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 38
    invoke-interface {v2, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 42
    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/FlagHelper;->toFlagIds([Lcom/sportsvanced/modules/core/api/model/Flag;)[I

    move-result-object v1

    move-object v2, v14

    move v10, v11

    move-object v11, v12

    move-object v12, v1

    .line 33
    invoke-direct/range {v2 .. v13}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;-><init>(JLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;[ILjava/lang/Object;)V

    return-object v14

    .line 25
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
