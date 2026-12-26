.class public final enum Lcom/sportsvanced/modules/matchcenter/model/McPeriod;
.super Ljava/lang/Enum;
.source "McPeriod.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/matchcenter/model/McPeriod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

.field public static final enum END_OF_EXTRA_TIME_BEFORE_PENALTIES:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

.field public static final enum END_OF_SECOND_HALF_BEFORE_EXTRA_TIME:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

.field public static final enum EXTRA_TIME_FIRST_HALF:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

.field public static final enum EXTRA_TIME_HALF_TIME:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

.field public static final enum EXTRA_TIME_SECOND_HALF:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

.field public static final enum FIRST_HALF:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

.field public static final enum FULL_TIME:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

.field public static final enum HALF_TIME:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

.field public static final enum PENALTY_SHOOTOUT:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

.field public static final enum PRE_MATCH:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

.field public static final enum SECOND_HALF:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

.field public static final enum UNDEFINED:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;


# instance fields
.field private final descriptionResId:I

.field private final hasStoppageTime:Z

.field private final maxMinute:I


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/matchcenter/model/McPeriod;
    .locals 12

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->FIRST_HALF:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->HALF_TIME:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    sget-object v2, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->SECOND_HALF:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    sget-object v3, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->END_OF_SECOND_HALF_BEFORE_EXTRA_TIME:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    sget-object v4, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->EXTRA_TIME_FIRST_HALF:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    sget-object v5, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->EXTRA_TIME_HALF_TIME:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    sget-object v6, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->EXTRA_TIME_SECOND_HALF:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    sget-object v7, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->END_OF_EXTRA_TIME_BEFORE_PENALTIES:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    sget-object v8, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->PENALTY_SHOOTOUT:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    sget-object v9, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->FULL_TIME:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    sget-object v10, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->PRE_MATCH:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    sget-object v11, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->UNDEFINED:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    filled-new-array/range {v0 .. v11}, [Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 6
    new-instance v6, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    const-string v1, "FIRST_HALF"

    const/4 v2, 0x0

    sget v3, Lcom/sportsvanced/modules/match_center/R$string;->match_center_period_first_half:I

    const/16 v4, 0x2d

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v6, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->FIRST_HALF:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    const-string v8, "HALF_TIME"

    const/4 v9, 0x1

    sget v10, Lcom/sportsvanced/modules/match_center/R$string;->match_center_period_half_time:I

    const/16 v11, 0x2d

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->HALF_TIME:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    const-string v2, "SECOND_HALF"

    const/4 v3, 0x2

    sget v4, Lcom/sportsvanced/modules/match_center/R$string;->match_center_period_second_half:I

    const/16 v5, 0x5a

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->SECOND_HALF:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    const-string v8, "END_OF_SECOND_HALF_BEFORE_EXTRA_TIME"

    const/4 v9, 0x3

    sget v10, Lcom/sportsvanced/modules/match_center/R$string;->match_center_period_extra_time:I

    const/16 v11, 0x5a

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->END_OF_SECOND_HALF_BEFORE_EXTRA_TIME:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    const-string v2, "EXTRA_TIME_FIRST_HALF"

    const/4 v3, 0x4

    sget v4, Lcom/sportsvanced/modules/match_center/R$string;->match_center_period_extra_time_first_half:I

    const/16 v5, 0x69

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->EXTRA_TIME_FIRST_HALF:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    const-string v8, "EXTRA_TIME_HALF_TIME"

    const/4 v9, 0x5

    sget v10, Lcom/sportsvanced/modules/match_center/R$string;->match_center_period_extra_time_half_time:I

    const/16 v11, 0x69

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->EXTRA_TIME_HALF_TIME:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    const-string v2, "EXTRA_TIME_SECOND_HALF"

    const/4 v3, 0x6

    sget v4, Lcom/sportsvanced/modules/match_center/R$string;->match_center_period_extra_time_second_half:I

    const/16 v5, 0x78

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->EXTRA_TIME_SECOND_HALF:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    const-string v8, "END_OF_EXTRA_TIME_BEFORE_PENALTIES"

    const/4 v9, 0x7

    sget v4, Lcom/sportsvanced/modules/match_center/R$string;->match_center_period_penalty_shootout:I

    const/16 v11, 0x78

    move-object v7, v0

    move v10, v4

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->END_OF_EXTRA_TIME_BEFORE_PENALTIES:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    const-string v2, "PENALTY_SHOOTOUT"

    const/16 v3, 0x8

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->PENALTY_SHOOTOUT:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    const-string v8, "FULL_TIME"

    const/16 v9, 0x9

    sget v10, Lcom/sportsvanced/modules/match_center/R$string;->match_center_period_full_time:I

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->FULL_TIME:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    const-string v2, "PRE_MATCH"

    const/16 v3, 0xa

    sget v7, Lcom/sportsvanced/modules/match_center/R$string;->empty_string:I

    const/4 v5, -0x1

    move-object v1, v0

    move v4, v7

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->PRE_MATCH:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    .line 17
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    const-string v5, "UNDEFINED"

    const/16 v6, 0xb

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->UNDEFINED:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    invoke-static {}, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->$values()[Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->descriptionResId:I

    iput p4, p0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->maxMinute:I

    iput-boolean p5, p0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->hasStoppageTime:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McPeriod;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/matchcenter/model/McPeriod;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    return-object v0
.end method


# virtual methods
.method public final calculateStoppageTime(I)I
    .locals 2

    .line 31
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->hasStoppageTime:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->maxMinute:I

    sub-int/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final getDescriptionResId()I
    .locals 1

    .line 5
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->descriptionResId:I

    return v0
.end method

.method public final getHasStoppageTime()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->hasStoppageTime:Z

    return v0
.end method

.method public final getMaxMinute()I
    .locals 1

    .line 5
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->maxMinute:I

    return v0
.end method

.method public final isActive()Z
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->isPaused()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isPaused()Z
    .locals 1

    .line 24
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->HALF_TIME:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    if-eq p0, v0, :cond_1

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->END_OF_SECOND_HALF_BEFORE_EXTRA_TIME:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    if-eq p0, v0, :cond_1

    .line 26
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->EXTRA_TIME_HALF_TIME:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    if-eq p0, v0, :cond_1

    .line 27
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->PRE_MATCH:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    if-ne p0, v0, :cond_0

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
