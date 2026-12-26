.class public final enum Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;
.super Ljava/lang/Enum;
.source "TournamentTypes.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

.field public static final enum BASKETBALL_EURO_CUP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

.field public static final enum BASKETBALL_NATIONAL_CHAMPIONSHIP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

.field public static final enum BASKETBALL_NATIONAL_CUP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

.field public static final enum BASKETBALL_NATIONAL_TEAM:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

.field public static final enum FOOTBALL_EURO_CUP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

.field public static final enum FOOTBALL_NATIONAL_CHAMPIONSHIP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

.field public static final enum FOOTBALL_NATIONAL_CUP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

.field public static final enum FOOTBALL_NATIONAL_TEAM:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

.field public static final enum HOCKEY_CHAMPIONSHIP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

.field public static final enum HOCKEY_INTERNATIONAL_CLUBS:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

.field public static final enum HOCKEY_NATIONAL_TEAM:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

.field public static final enum HOCKEY_PLAY_OFF:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;


# instance fields
.field public categoryId:J

.field public id:I

.field public nameResId:I


# direct methods
.method private static synthetic $values()[Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;
    .locals 12

    .line 15
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->FOOTBALL_NATIONAL_CHAMPIONSHIP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->FOOTBALL_NATIONAL_CUP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    sget-object v2, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->FOOTBALL_EURO_CUP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    sget-object v3, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->FOOTBALL_NATIONAL_TEAM:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    sget-object v4, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->HOCKEY_CHAMPIONSHIP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    sget-object v5, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->HOCKEY_PLAY_OFF:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    sget-object v6, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->HOCKEY_INTERNATIONAL_CLUBS:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    sget-object v7, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->HOCKEY_NATIONAL_TEAM:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    sget-object v8, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->BASKETBALL_NATIONAL_CHAMPIONSHIP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    sget-object v9, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->BASKETBALL_NATIONAL_CUP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    sget-object v10, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->BASKETBALL_EURO_CUP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    sget-object v11, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->BASKETBALL_NATIONAL_TEAM:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    filled-new-array/range {v0 .. v11}, [Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 36

    .line 17
    new-instance v7, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    const-string v1, "FOOTBALL_NATIONAL_CHAMPIONSHIP"

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget v15, Lcom/sportsvanced/modules/match/R$string;->tournament_football_championchip:I

    sget-object v8, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v5, v8, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    move-object v0, v7

    move v4, v15

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;-><init>(Ljava/lang/String;IIIJ)V

    sput-object v7, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->FOOTBALL_NATIONAL_CHAMPIONSHIP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    const-string v17, "FOOTBALL_NATIONAL_CUP"

    const/16 v18, 0x1

    const/16 v19, 0x2

    sget v5, Lcom/sportsvanced/modules/match/R$string;->tournament_football_national_cups:I

    iget-wide v1, v8, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    move-object/from16 v16, v0

    move/from16 v20, v5

    move-wide/from16 v21, v1

    invoke-direct/range {v16 .. v22}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;-><init>(Ljava/lang/String;IIIJ)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->FOOTBALL_NATIONAL_CUP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    const-string v21, "FOOTBALL_EURO_CUP"

    const/16 v22, 0x2

    const/16 v23, 0x3

    sget v28, Lcom/sportsvanced/modules/match/R$string;->tournament_football_euro_cups:I

    iget-wide v1, v8, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    move-object/from16 v20, v0

    move/from16 v24, v28

    move-wide/from16 v25, v1

    invoke-direct/range {v20 .. v26}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;-><init>(Ljava/lang/String;IIIJ)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->FOOTBALL_EURO_CUP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    const-string v30, "FOOTBALL_NATIONAL_TEAM"

    const/16 v31, 0x3

    const/16 v32, 0x4

    sget v23, Lcom/sportsvanced/modules/match/R$string;->tournament_football_national_team:I

    iget-wide v1, v8, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    move-object/from16 v29, v0

    move/from16 v33, v23

    move-wide/from16 v34, v1

    invoke-direct/range {v29 .. v35}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;-><init>(Ljava/lang/String;IIIJ)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->FOOTBALL_NATIONAL_TEAM:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    const-string v9, "HOCKEY_CHAMPIONSHIP"

    const/4 v10, 0x4

    const/4 v11, 0x1

    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v13, v1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    move-object v8, v0

    move v12, v15

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;-><init>(Ljava/lang/String;IIIJ)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->HOCKEY_CHAMPIONSHIP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    .line 23
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    const-string v17, "HOCKEY_PLAY_OFF"

    const/16 v18, 0x5

    sget v20, Lcom/sportsvanced/modules/match/R$string;->tournament_hockey_play_off:I

    iget-wide v2, v1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    move-object/from16 v16, v0

    move-wide/from16 v21, v2

    invoke-direct/range {v16 .. v22}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;-><init>(Ljava/lang/String;IIIJ)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->HOCKEY_PLAY_OFF:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    .line 24
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    const-string v7, "HOCKEY_INTERNATIONAL_CLUBS"

    const/4 v8, 0x6

    const/4 v9, 0x3

    sget v10, Lcom/sportsvanced/modules/match/R$string;->tournament_hockey_international_clubs:I

    iget-wide v11, v1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;-><init>(Ljava/lang/String;IIIJ)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->HOCKEY_INTERNATIONAL_CLUBS:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    .line 25
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    const-string v17, "HOCKEY_NATIONAL_TEAM"

    const/16 v18, 0x7

    const/16 v19, 0x4

    iget-wide v1, v1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    move-object/from16 v16, v0

    move/from16 v20, v23

    move-wide/from16 v21, v1

    invoke-direct/range {v16 .. v22}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;-><init>(Ljava/lang/String;IIIJ)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->HOCKEY_NATIONAL_TEAM:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    .line 27
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    const-string v9, "BASKETBALL_NATIONAL_CHAMPIONSHIP"

    const/16 v10, 0x8

    const/4 v11, 0x1

    sget-object v6, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v13, v6, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    move-object v8, v0

    move v12, v15

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;-><init>(Ljava/lang/String;IIIJ)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->BASKETBALL_NATIONAL_CHAMPIONSHIP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    .line 28
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    const-string v2, "BASKETBALL_NATIONAL_CUP"

    const/16 v3, 0x9

    const/4 v4, 0x2

    iget-wide v7, v6, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    move-object v1, v0

    move-object v9, v6

    move-wide v6, v7

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;-><init>(Ljava/lang/String;IIIJ)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->BASKETBALL_NATIONAL_CUP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    .line 29
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    const-string v25, "BASKETBALL_EURO_CUP"

    const/16 v26, 0xa

    const/16 v27, 0x3

    iget-wide v1, v9, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    move-object/from16 v24, v0

    move-wide/from16 v29, v1

    invoke-direct/range {v24 .. v30}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;-><init>(Ljava/lang/String;IIIJ)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->BASKETBALL_EURO_CUP:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    .line 30
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    const-string v17, "BASKETBALL_NATIONAL_TEAM"

    const/16 v18, 0xb

    iget-wide v1, v9, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    move-object/from16 v16, v0

    move-wide/from16 v21, v1

    invoke-direct/range {v16 .. v22}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;-><init>(Ljava/lang/String;IIIJ)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->BASKETBALL_NATIONAL_TEAM:Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    .line 15
    invoke-static {}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->$values()[Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->$VALUES:[Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIJ)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    iput p3, p0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->id:I

    .line 38
    iput p4, p0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->nameResId:I

    .line 39
    iput-wide p5, p0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->categoryId:J

    return-void
.end method

.method public static getType(JI)Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;
    .locals 6

    .line 55
    invoke-static {}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->values()[Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 56
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->getCategoryId()J

    move-result-wide v4

    cmp-long v4, v4, p0

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->getId()I

    move-result v4

    if-ne v4, p2, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getTypes(JLjava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;",
            ">;"
        }
    .end annotation

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p0, p1, v1}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->getType(JI)Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;
    .locals 1

    .line 15
    const-class v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;
    .locals 1

    .line 15
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->$VALUES:[Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    invoke-virtual {v0}, [Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    return-object v0
.end method


# virtual methods
.method public getCategoryId()J
    .locals 2

    .line 51
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->categoryId:J

    return-wide v0
.end method

.method public getId()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->id:I

    return v0
.end method
