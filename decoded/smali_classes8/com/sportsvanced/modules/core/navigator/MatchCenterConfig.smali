.class public final Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;
.super Ljava/lang/Object;
.source "MatchCenterConfig.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterConfig.kt\ncom/sportsvanceds/core/navigator/MatchCenterConfig\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,53:1\n1#2:54\n*E\n"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final categoryId:J

.field private final coefsEnabledByDefault:Ljava/lang/Boolean;

.field private final coefsTarget:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

.field private final discoveryEnabled:Z

.field private final endDate:Lj$/time/LocalDate;

.field private final initialDate:Lj$/time/LocalDate;

.field private final matchesWithPromo:I

.field private final options:Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;

.field private final startDate:Lj$/time/LocalDate;

.field private final tournamentIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final xgEnabledByDefault:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;-><init>(JLjava/util/List;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;Ljava/lang/Boolean;Ljava/lang/Boolean;ILcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;ZLcom/sportsvanced/modules/core/applinks/core/AppLink;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/List;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;Ljava/lang/Boolean;Ljava/lang/Boolean;ILcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;ZLcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lj$/time/LocalDate;",
            "Lj$/time/LocalDate;",
            "Lj$/time/LocalDate;",
            "Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "I",
            "Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;",
            "Z",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ")V"
        }
    .end annotation

    const-string v0, "tournamentIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coefsTarget"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-wide p1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->categoryId:J

    .line 12
    iput-object p3, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->tournamentIds:Ljava/util/List;

    .line 13
    iput-object p4, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->startDate:Lj$/time/LocalDate;

    .line 14
    iput-object p5, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->endDate:Lj$/time/LocalDate;

    .line 15
    iput-object p6, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->initialDate:Lj$/time/LocalDate;

    .line 16
    iput-object p7, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->options:Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;

    .line 17
    iput-object p8, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->coefsEnabledByDefault:Ljava/lang/Boolean;

    .line 18
    iput-object p9, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->xgEnabledByDefault:Ljava/lang/Boolean;

    .line 19
    iput p10, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->matchesWithPromo:I

    .line 20
    iput-object p11, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->coefsTarget:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    .line 21
    iput-boolean p12, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->discoveryEnabled:Z

    .line 22
    iput-object p13, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/List;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;Ljava/lang/Boolean;Ljava/lang/Boolean;ILcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;ZLcom/sportsvanced/modules/core/applinks/core/AppLink;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v5

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v5

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    .line 16
    new-instance v8, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    move-object p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move-object/from16 p6, v13

    invoke-direct/range {p1 .. p6}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v5

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move-object v10, v5

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    .line 20
    sget-object v12, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;->DEFAULT:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x1

    goto :goto_a

    :cond_a
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v5, p13

    :goto_b
    move-object p1, p0

    move-wide/from16 p2, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v5

    .line 10
    invoke-direct/range {p1 .. p14}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;-><init>(JLjava/util/List;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;Ljava/lang/Boolean;Ljava/lang/Boolean;ILcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;ZLcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    iget-wide v3, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->categoryId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->categoryId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->tournamentIds:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->tournamentIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->startDate:Lj$/time/LocalDate;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->startDate:Lj$/time/LocalDate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->endDate:Lj$/time/LocalDate;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->endDate:Lj$/time/LocalDate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->initialDate:Lj$/time/LocalDate;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->initialDate:Lj$/time/LocalDate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->options:Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->options:Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->coefsEnabledByDefault:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->coefsEnabledByDefault:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->xgEnabledByDefault:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->xgEnabledByDefault:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->matchesWithPromo:I

    iget v3, p1, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->matchesWithPromo:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->coefsTarget:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->coefsTarget:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->discoveryEnabled:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->discoveryEnabled:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->categoryId:J

    return-wide v0
.end method

.method public final getCoefsEnabledByDefault()Ljava/lang/Boolean;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->coefsEnabledByDefault:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCoefsTarget()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->coefsTarget:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    return-object v0
.end method

.method public final getDiscoveryEnabled()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->discoveryEnabled:Z

    return v0
.end method

.method public final getEndDate()Lj$/time/LocalDate;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->endDate:Lj$/time/LocalDate;

    return-object v0
.end method

.method public final getInitialDate()Lj$/time/LocalDate;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->initialDate:Lj$/time/LocalDate;

    return-object v0
.end method

.method public final getMatchesWithPromo()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->matchesWithPromo:I

    return v0
.end method

.method public final getOptions()Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->options:Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;

    return-object v0
.end method

.method public final getOptionsContentAvailable()Z
    .locals 1

    .line 35
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getToggleAllTournamentsAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->options:Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;->getAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final getSingleTournamentId()Ljava/lang/String;
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->tournamentIds:Ljava/util/List;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->isSingleTournament()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_1
    return-object v2
.end method

.method public final getStartDate()Lj$/time/LocalDate;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->startDate:Lj$/time/LocalDate;

    return-object v0
.end method

.method public final getToggleAllTournamentsAvailable()Z
    .locals 1

    .line 32
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->isSingleTournament()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getTournamentIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->tournamentIds:Ljava/util/List;

    return-object v0
.end method

.method public final getXgEnabledByDefault()Ljava/lang/Boolean;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->xgEnabledByDefault:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->categoryId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->tournamentIds:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->startDate:Lj$/time/LocalDate;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lj$/time/LocalDate;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->endDate:Lj$/time/LocalDate;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lj$/time/LocalDate;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->initialDate:Lj$/time/LocalDate;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lj$/time/LocalDate;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->options:Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->coefsEnabledByDefault:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->xgEnabledByDefault:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->matchesWithPromo:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->coefsTarget:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->discoveryEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final isSingleTournament()Z
    .locals 2

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->tournamentIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->categoryId:J

    iget-object v2, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->tournamentIds:Ljava/util/List;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->startDate:Lj$/time/LocalDate;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->endDate:Lj$/time/LocalDate;

    iget-object v5, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->initialDate:Lj$/time/LocalDate;

    iget-object v6, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->options:Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;

    iget-object v7, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->coefsEnabledByDefault:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->xgEnabledByDefault:Ljava/lang/Boolean;

    iget v9, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->matchesWithPromo:I

    iget-object v10, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->coefsTarget:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    iget-boolean v11, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->discoveryEnabled:Z

    iget-object v12, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "MatchCenterConfig(categoryId="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tournamentIds="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startDate="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endDate="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialDate="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", options="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coefsEnabledByDefault="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", xgEnabledByDefault="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchesWithPromo="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", coefsTarget="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", discoveryEnabled="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", appLink="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->categoryId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->tournamentIds:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->startDate:Lj$/time/LocalDate;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->endDate:Lj$/time/LocalDate;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->initialDate:Lj$/time/LocalDate;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->options:Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->coefsEnabledByDefault:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->xgEnabledByDefault:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->matchesWithPromo:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->coefsTarget:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->discoveryEnabled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    return-void
.end method
