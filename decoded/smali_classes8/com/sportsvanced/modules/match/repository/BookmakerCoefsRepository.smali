.class public final Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;
.super Ljava/lang/Object;
.source "BookmakerCoefsRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmakerCoefsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmakerCoefsRepository.kt\ncom/sportsvanceds/match/repository/BookmakerCoefsRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,290:1\n1549#2:291\n1620#2,3:292\n1855#2,2:295\n1855#2,2:297\n1#3:299\n*S KotlinDebug\n*F\n+ 1 BookmakerCoefsRepository.kt\ncom/sportsvanceds/match/repository/BookmakerCoefsRepository\n*L\n62#1:291\n62#1:292,3\n121#1:295,2\n152#1:297,2\n*E\n"
.end annotation


# static fields
.field private static final BOOKMAKER_ALL_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;",
            ">;"
        }
    .end annotation
.end field

.field private static final BOOKMAKER_FOOTBAL_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;",
            ">;"
        }
    .end annotation
.end field

.field private static final BOOKMAKER_OTHERS_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$Companion;


# instance fields
.field private final api:Lcom/sportsvanced/modules/match/api/MatchApi;

.field private final bookmakerUrlHelper:Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;

.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->Companion:Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$Companion;

    .line 32
    sget-object v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->BETCITY:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    .line 33
    sget-object v1, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->WINLINE:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    .line 34
    sget-object v2, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->MARATHON:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    .line 35
    sget-object v3, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->OLYMP:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v4

    .line 31
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->BOOKMAKER_ALL_LIST:Ljava/util/List;

    .line 43
    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v4

    .line 39
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->BOOKMAKER_FOOTBAL_LIST:Ljava/util/List;

    .line 51
    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->BOOKMAKER_OTHERS_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/api/MatchApi;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmakerUrlHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    .line 24
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    .line 25
    iput-object p3, p0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->bookmakerUrlHelper:Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;

    return-void
.end method

.method public static final synthetic access$getBOOKMAKER_FOOTBAL_LIST$cp()Ljava/util/List;
    .locals 1

    .line 22
    sget-object v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->BOOKMAKER_FOOTBAL_LIST:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getBOOKMAKER_OTHERS_LIST$cp()Ljava/util/List;
    .locals 1

    .line 22
    sget-object v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->BOOKMAKER_OTHERS_LIST:Ljava/util/List;

    return-object v0
.end method

.method private final buildBookmakerItems(Ljava/util/List;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;",
            ">;",
            "Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 113
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 121
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v7, v5

    move v8, v7

    const/16 v23, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v24, 0x0

    const/4 v15, 0x1

    const-string v25, "0.0"

    if-eqz v9, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;

    if-nez v23, :cond_4

    .line 123
    invoke-virtual {v9}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getDraw()Ljava/lang/String;

    move-result-object v24

    :cond_1
    if-eqz v24, :cond_3

    invoke-interface/range {v24 .. v24}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v10, v15

    :goto_2
    xor-int/lit8 v23, v10, 0x1

    .line 126
    :cond_4
    invoke-virtual {v9}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getFirstTeamWin()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    move-object/from16 v10, v25

    .line 127
    :cond_6
    invoke-virtual {v9}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getDraw()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    :cond_7
    move-object/from16 v11, v25

    .line 128
    :cond_8
    invoke-virtual {v9}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getSecondTeamWin()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_9
    move-object/from16 v9, v25

    .line 130
    :cond_a
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_b

    move v12, v15

    goto :goto_3

    :cond_b
    const/4 v12, 0x0

    :goto_3
    if-eqz v12, :cond_c

    move-object/from16 v10, v25

    .line 131
    :cond_c
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_d

    move v12, v15

    goto :goto_4

    :cond_d
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_e

    move-object/from16 v11, v25

    .line 132
    :cond_e
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_f

    goto :goto_5

    :cond_f
    const/4 v15, 0x0

    :goto_5
    if-eqz v15, :cond_10

    goto :goto_6

    :cond_10
    move-object/from16 v25, v9

    .line 134
    :goto_6
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    .line 135
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    .line 136
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    cmpl-float v12, v9, v5

    if-ltz v12, :cond_11

    move v5, v9

    :cond_11
    cmpl-float v9, v10, v7

    if-ltz v9, :cond_12

    move v7, v10

    :cond_12
    cmpl-float v9, v11, v8

    if-ltz v9, :cond_0

    move v8, v11

    goto/16 :goto_0

    .line 1855
    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;

    .line 153
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getFirstTeamWin()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_15

    :cond_14
    move-object/from16 v9, v25

    .line 154
    :cond_15
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getDraw()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    :cond_16
    move-object/from16 v10, v25

    .line 155
    :cond_17
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getSecondTeamWin()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_19

    :cond_18
    move-object/from16 v11, v25

    .line 157
    :cond_19
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_1a

    move v12, v15

    goto :goto_8

    :cond_1a
    const/4 v12, 0x0

    :goto_8
    if-eqz v12, :cond_1b

    move-object/from16 v9, v25

    .line 158
    :cond_1b
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_1c

    move v12, v15

    goto :goto_9

    :cond_1c
    const/4 v12, 0x0

    :goto_9
    if-eqz v12, :cond_1d

    move-object/from16 v10, v25

    .line 159
    :cond_1d
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_1e

    move v12, v15

    goto :goto_a

    :cond_1e
    const/4 v12, 0x0

    :goto_a
    if-eqz v12, :cond_1f

    move-object/from16 v11, v25

    .line 161
    :cond_1f
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v12

    if-eq v12, v15, :cond_21

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    cmpl-float v9, v9, v5

    if-ltz v9, :cond_20

    goto :goto_b

    :cond_20
    const/4 v9, 0x0

    goto :goto_c

    :cond_21
    :goto_b
    move v9, v15

    .line 162
    :goto_c
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v12

    if-eq v12, v15, :cond_23

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    cmpl-float v10, v10, v7

    if-ltz v10, :cond_22

    goto :goto_d

    :cond_22
    const/4 v10, 0x0

    goto :goto_e

    :cond_23
    :goto_d
    move v10, v15

    .line 163
    :goto_e
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v12

    if-eq v12, v15, :cond_25

    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    cmpl-float v11, v11, v8

    if-ltz v11, :cond_24

    goto :goto_f

    :cond_24
    const/4 v11, 0x0

    goto :goto_10

    :cond_25
    :goto_f
    move v11, v15

    .line 165
    :goto_10
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object v12

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getLogo()Ljava/lang/String;

    move-result-object v12

    goto :goto_11

    :cond_26
    move-object/from16 v12, v24

    :goto_11
    if-eqz v12, :cond_33

    .line 166
    new-instance v14, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;

    .line 167
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getId()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_27

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-long v12, v12

    goto :goto_12

    :cond_27
    const-wide/16 v12, -0x1

    .line 168
    :goto_12
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getName()Ljava/lang/String;

    move-result-object v16

    const-string v17, ""

    if-nez v16, :cond_28

    move-object/from16 v16, v17

    .line 169
    :cond_28
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getLogo()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 170
    invoke-direct {v0, v4, v1}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->getCoefsUrl(Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_29

    move-object/from16 v19, v17

    .line 171
    :cond_29
    invoke-direct {v0, v4, v1}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->getButtonUrl(Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_2a

    move-object/from16 v20, v17

    .line 172
    :cond_2a
    invoke-direct {v0, v4, v1}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->getBroadcastUrl(Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_2b

    move-object/from16 v21, v17

    .line 173
    :cond_2b
    invoke-direct {v0, v4, v1}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->getPollButtonUrl(Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_2c

    goto :goto_13

    :cond_2c
    move-object/from16 v17, v22

    .line 174
    :goto_13
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-result-object v22

    if-eqz v22, :cond_2d

    invoke-virtual/range {v22 .. v22}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getFirstTeamWin()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_2e

    :cond_2d
    move-object/from16 v22, v25

    .line 175
    :cond_2e
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-result-object v26

    if-eqz v26, :cond_2f

    invoke-virtual/range {v26 .. v26}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getDraw()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_30

    :cond_2f
    move-object/from16 v26, v25

    .line 176
    :cond_30
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getSecondTeamWin()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_32

    :cond_31
    move-object/from16 v4, v25

    .line 177
    :cond_32
    new-instance v6, Lkotlin/Triple;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct {v6, v9, v10, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v14

    move-wide v10, v12

    move-object/from16 v12, v16

    move-object/from16 v13, v18

    move-object v0, v14

    move-object/from16 v14, v19

    move/from16 v27, v15

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v26

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move/from16 v22, v23

    .line 166
    invoke-direct/range {v9 .. v22}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Triple;Z)V

    .line 180
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_33
    move/from16 v27, v15

    :goto_14
    move-object/from16 v0, p0

    move/from16 v15, v27

    goto/16 :goto_7

    :cond_34
    return-object v2
.end method

.method private final buildBookmakerSmallBlockItemOrThrow(JLcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;
    .locals 15

    .line 258
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_8

    .line 260
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getDraw()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 261
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getFirstTeamWin()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 262
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getSecondTeamWin()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 264
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 266
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getBroadcastUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    :goto_1
    xor-int/2addr v3, v4

    if-eqz v3, :cond_3

    .line 267
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getMatchUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 270
    sget-object v1, Lcom/sportsvanced/modules/core/util/UrlUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/UrlUtils;

    .line 271
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getBroadcastUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 272
    invoke-virtual/range {p4 .. p4}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getSmallBookmakerBlockBroadcatUtm()Ljava/lang/String;

    move-result-object v4

    .line 270
    invoke-virtual {v1, v3, v4}, Lcom/sportsvanced/modules/core/util/UrlUtils;->replaceUtmTail(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 276
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getMatchUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 277
    invoke-virtual/range {p4 .. p4}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getSmallBookmakerBlockCoefUtm()Ljava/lang/String;

    move-result-object v4

    .line 275
    invoke-virtual {v1, v3, v4}, Lcom/sportsvanced/modules/core/util/UrlUtils;->replaceUtmTail(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 280
    new-instance v1, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;

    .line 281
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getId()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v6, v2

    .line 283
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getFirstTeamWin()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 284
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getDraw()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 285
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getSecondTeamWin()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v1

    move-wide/from16 v8, p1

    .line 280
    invoke-direct/range {v5 .. v14}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 267
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 266
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 265
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 262
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 261
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 260
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 259
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final buildMatchBettingPromo(Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;JLcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 93
    new-instance v3, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    .line 96
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getLogo()Ljava/lang/String;

    move-result-object v4

    :cond_0
    move-object v9, v4

    .line 97
    invoke-direct {p0, v1, v2}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->getCoefsUrl(Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_1

    move-object v10, v5

    goto :goto_0

    :cond_1
    move-object v10, v4

    .line 98
    :goto_0
    invoke-direct {p0, v1, v2}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->getButtonUrl(Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v11, v5

    goto :goto_1

    :cond_2
    move-object v11, v4

    .line 99
    :goto_1
    invoke-direct {p0, v1, v2}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->getBroadcastUrl(Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v12, v5

    goto :goto_2

    :cond_3
    move-object v12, v2

    .line 100
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object v5, v3

    move-wide/from16 v6, p2

    move-object/from16 v8, p4

    .line 93
    invoke-direct/range {v5 .. v14}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;-><init>(JLcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;Z)V

    move-object v4, v3

    :cond_4
    return-object v4
.end method

.method private final getBroadcastUrl(Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;
    .locals 5

    .line 214
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 215
    sget-object v2, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->Companion:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker$Companion;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker$Companion;->getById(J)Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    .line 216
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getBroadcastUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 219
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->bookmakerUrlHelper:Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;

    invoke-virtual {v1, v0, p1, p2}, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;->getBroadcastUrl(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_2
    return-object v1
.end method

.method private final getButtonUrl(Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;
    .locals 5

    .line 202
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 203
    sget-object v2, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->Companion:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker$Companion;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker$Companion;->getById(J)Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    .line 204
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getButtonUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 207
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->bookmakerUrlHelper:Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;

    invoke-virtual {v1, v0, p1, p2}, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;->getButtonUrl(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_2
    return-object v1
.end method

.method public static synthetic getCoefs$default(Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;JLjava/util/List;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 57
    sget-object p3, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->BOOKMAKER_ALL_LIST:Ljava/util/List;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x4

    if-eqz p3, :cond_1

    .line 58
    sget-object p4, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;->DEFAULT:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    :cond_1
    move-object v4, p4

    move-object v0, p0

    move-wide v1, p1

    move-object v5, p5

    .line 55
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->getCoefs(JLjava/util/List;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getCoefsUrl(Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;
    .locals 5

    .line 191
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 192
    sget-object v2, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->Companion:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker$Companion;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker$Companion;->getById(J)Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    .line 193
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getMatchUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 195
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->bookmakerUrlHelper:Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;

    invoke-virtual {v1, v0, p1, p2}, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;->getCoefsUrl(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_2
    return-object v1
.end method

.method private final getGeoForBookmakersData()Ljava/lang/String;
    .locals 3

    .line 247
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getCountry()Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->KZ:Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "US"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "toLowerCase(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method private final getPollButtonUrl(Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;
    .locals 5

    .line 226
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 227
    sget-object v2, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->Companion:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker$Companion;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker$Companion;->getById(J)Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    .line 228
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;->getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;->getPollButtonUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/ExtensionsKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 230
    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->bookmakerUrlHelper:Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;

    invoke-virtual {v1, v0, p1, p2}, Lcom/sportsvanced/modules/core/api/util/BookmakerUrlHelper;->getPollButtonUrl(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final getBettingPromo(JLcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;",
            "Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBettingPromo$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBettingPromo$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBettingPromo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBettingPromo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBettingPromo$1;

    invoke-direct {v0, p0, p5}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBettingPromo$1;-><init>(Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v0

    iget-object p5, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBettingPromo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 69
    iget v1, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBettingPromo$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBettingPromo$1;->J$0:J

    iget-object p3, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBettingPromo$1;->L$2:Ljava/lang/Object;

    move-object p4, p3

    check-cast p4, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    iget-object p3, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBettingPromo$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    iget-object v0, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBettingPromo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    .line 76
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->getId()J

    move-result-wide v3

    long-to-int p5, v3

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    .line 78
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->getGeoForBookmakersData()Ljava/lang/String;

    move-result-object v6

    .line 74
    iput-object p0, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBettingPromo$1;->L$0:Ljava/lang/Object;

    iput-object p3, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBettingPromo$1;->L$1:Ljava/lang/Object;

    iput-object p4, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBettingPromo$1;->L$2:Ljava/lang/Object;

    iput-wide p1, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBettingPromo$1;->J$0:J

    iput v2, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBettingPromo$1;->label:I

    move-wide v2, p1

    invoke-interface/range {v1 .. v7}, Lcom/sportsvanced/modules/match/api/MatchApi;->getBookmakersData(JLjava/util/List;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    move-object v1, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    .line 69
    :goto_1
    check-cast p5, Ljava/util/List;

    .line 81
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;

    if-eqz v2, :cond_4

    .line 82
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->buildMatchBettingPromo(Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;JLcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public final getBookmakerSmallBlockItem(JLcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBookmakerSmallBlockItem$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBookmakerSmallBlockItem$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBookmakerSmallBlockItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBookmakerSmallBlockItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBookmakerSmallBlockItem$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBookmakerSmallBlockItem$1;-><init>(Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v0

    iget-object p4, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBookmakerSmallBlockItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 233
    iget v1, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBookmakerSmallBlockItem$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBookmakerSmallBlockItem$1;->J$0:J

    iget-object p3, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBookmakerSmallBlockItem$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    iget-object v0, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBookmakerSmallBlockItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 237
    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    .line 239
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getSmallBookmakerBlockId()I

    move-result p4

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    .line 241
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->getGeoForBookmakersData()Ljava/lang/String;

    move-result-object v6

    .line 237
    iput-object p0, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBookmakerSmallBlockItem$1;->L$0:Ljava/lang/Object;

    iput-object p3, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBookmakerSmallBlockItem$1;->L$1:Ljava/lang/Object;

    iput-wide p1, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBookmakerSmallBlockItem$1;->J$0:J

    iput v2, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getBookmakerSmallBlockItem$1;->label:I

    move-wide v2, p1

    invoke-interface/range {v1 .. v7}, Lcom/sportsvanced/modules/match/api/MatchApi;->getBookmakersData(JLjava/util/List;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    .line 233
    :goto_1
    check-cast p4, Ljava/util/List;

    .line 242
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;

    .line 243
    invoke-direct {v0, p1, p2, p4, p3}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->buildBookmakerSmallBlockItemOrThrow(JLcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;

    move-result-object p1

    return-object p1
.end method

.method public final getCoefs(JLjava/util/List;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;",
            ">;",
            "Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getCoefs$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getCoefs$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getCoefs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getCoefs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getCoefs$1;

    invoke-direct {v0, p0, p5}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getCoefs$1;-><init>(Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v0

    iget-object p5, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getCoefs$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 55
    iget v1, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getCoefs$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getCoefs$1;->L$1:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    iget-object p1, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getCoefs$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->api:Lcom/sportsvanced/modules/match/api/MatchApi;

    .line 62
    check-cast p3, Ljava/lang/Iterable;

    .line 1549
    new-instance v4, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {p3, p5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {v4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 1621
    check-cast p5, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    .line 62
    invoke-virtual {p5}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->getId()J

    move-result-wide v5

    long-to-int p5, v5

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p5

    .line 1621
    invoke-interface {v4, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    .line 64
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->getGeoForBookmakersData()Ljava/lang/String;

    move-result-object v6

    .line 60
    iput-object p0, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getCoefs$1;->L$0:Ljava/lang/Object;

    iput-object p4, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getCoefs$1;->L$1:Ljava/lang/Object;

    iput v2, v7, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$getCoefs$1;->label:I

    move-wide v2, p1

    invoke-interface/range {v1 .. v7}, Lcom/sportsvanced/modules/match/api/MatchApi;->getBookmakersData(JLjava/util/List;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    return-object v0

    :cond_4
    move-object p1, p0

    .line 55
    :goto_2
    check-cast p5, Ljava/util/List;

    .line 66
    invoke-direct {p1, p5, p4}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->buildBookmakerItems(Ljava/util/List;Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
