.class public final enum Lcom/sportsvanced/graphql/type/statPeriodId;
.super Ljava/lang/Enum;
.source "statPeriodId.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/type/statPeriodId$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/graphql/type/statPeriodId;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/graphql/type/statPeriodId;

.field public static final Companion:Lcom/sportsvanced/graphql/type/statPeriodId$Companion;

.field public static final enum END_OF_EXTRA_TIME_BEFORE_PENALTIES:Lcom/sportsvanced/graphql/type/statPeriodId;

.field public static final enum END_OF_SECOND_HALF_BEFORE_EXTRA_TIME:Lcom/sportsvanced/graphql/type/statPeriodId;

.field public static final enum EXTRA_TIME_FIRST_HALF:Lcom/sportsvanced/graphql/type/statPeriodId;

.field public static final enum EXTRA_TIME_HALF_TIME:Lcom/sportsvanced/graphql/type/statPeriodId;

.field public static final enum EXTRA_TIME_SECOND_HALF:Lcom/sportsvanced/graphql/type/statPeriodId;

.field public static final enum FIRST_HALF:Lcom/sportsvanced/graphql/type/statPeriodId;

.field public static final enum FULL_TIME:Lcom/sportsvanced/graphql/type/statPeriodId;

.field public static final enum HALF_TIME:Lcom/sportsvanced/graphql/type/statPeriodId;

.field public static final enum PENALTY_SHOOTOUT:Lcom/sportsvanced/graphql/type/statPeriodId;

.field public static final enum PRE_MATCH:Lcom/sportsvanced/graphql/type/statPeriodId;

.field public static final enum SECOND_HALF:Lcom/sportsvanced/graphql/type/statPeriodId;

.field public static final enum UNKNOWN__:Lcom/sportsvanced/graphql/type/statPeriodId;

.field private static final type:Lcom/apollographql/apollo3/api/EnumType;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/graphql/type/statPeriodId;
    .locals 12

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/statPeriodId;->FIRST_HALF:Lcom/sportsvanced/graphql/type/statPeriodId;

    sget-object v1, Lcom/sportsvanced/graphql/type/statPeriodId;->SECOND_HALF:Lcom/sportsvanced/graphql/type/statPeriodId;

    sget-object v2, Lcom/sportsvanced/graphql/type/statPeriodId;->EXTRA_TIME_FIRST_HALF:Lcom/sportsvanced/graphql/type/statPeriodId;

    sget-object v3, Lcom/sportsvanced/graphql/type/statPeriodId;->EXTRA_TIME_SECOND_HALF:Lcom/sportsvanced/graphql/type/statPeriodId;

    sget-object v4, Lcom/sportsvanced/graphql/type/statPeriodId;->PENALTY_SHOOTOUT:Lcom/sportsvanced/graphql/type/statPeriodId;

    sget-object v5, Lcom/sportsvanced/graphql/type/statPeriodId;->HALF_TIME:Lcom/sportsvanced/graphql/type/statPeriodId;

    sget-object v6, Lcom/sportsvanced/graphql/type/statPeriodId;->END_OF_SECOND_HALF_BEFORE_EXTRA_TIME:Lcom/sportsvanced/graphql/type/statPeriodId;

    sget-object v7, Lcom/sportsvanced/graphql/type/statPeriodId;->EXTRA_TIME_HALF_TIME:Lcom/sportsvanced/graphql/type/statPeriodId;

    sget-object v8, Lcom/sportsvanced/graphql/type/statPeriodId;->END_OF_EXTRA_TIME_BEFORE_PENALTIES:Lcom/sportsvanced/graphql/type/statPeriodId;

    sget-object v9, Lcom/sportsvanced/graphql/type/statPeriodId;->FULL_TIME:Lcom/sportsvanced/graphql/type/statPeriodId;

    sget-object v10, Lcom/sportsvanced/graphql/type/statPeriodId;->PRE_MATCH:Lcom/sportsvanced/graphql/type/statPeriodId;

    sget-object v11, Lcom/sportsvanced/graphql/type/statPeriodId;->UNKNOWN__:Lcom/sportsvanced/graphql/type/statPeriodId;

    filled-new-array/range {v0 .. v11}, [Lcom/sportsvanced/graphql/type/statPeriodId;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 21
    new-instance v0, Lcom/sportsvanced/graphql/type/statPeriodId;

    const-string v1, "FIRST_HALF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statPeriodId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statPeriodId;->FIRST_HALF:Lcom/sportsvanced/graphql/type/statPeriodId;

    .line 25
    new-instance v0, Lcom/sportsvanced/graphql/type/statPeriodId;

    const-string v1, "SECOND_HALF"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statPeriodId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statPeriodId;->SECOND_HALF:Lcom/sportsvanced/graphql/type/statPeriodId;

    .line 29
    new-instance v0, Lcom/sportsvanced/graphql/type/statPeriodId;

    const-string v1, "EXTRA_TIME_FIRST_HALF"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statPeriodId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statPeriodId;->EXTRA_TIME_FIRST_HALF:Lcom/sportsvanced/graphql/type/statPeriodId;

    .line 33
    new-instance v0, Lcom/sportsvanced/graphql/type/statPeriodId;

    const-string v1, "EXTRA_TIME_SECOND_HALF"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statPeriodId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statPeriodId;->EXTRA_TIME_SECOND_HALF:Lcom/sportsvanced/graphql/type/statPeriodId;

    .line 37
    new-instance v0, Lcom/sportsvanced/graphql/type/statPeriodId;

    const-string v1, "PENALTY_SHOOTOUT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statPeriodId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statPeriodId;->PENALTY_SHOOTOUT:Lcom/sportsvanced/graphql/type/statPeriodId;

    .line 41
    new-instance v0, Lcom/sportsvanced/graphql/type/statPeriodId;

    const-string v1, "HALF_TIME"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statPeriodId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statPeriodId;->HALF_TIME:Lcom/sportsvanced/graphql/type/statPeriodId;

    .line 45
    new-instance v0, Lcom/sportsvanced/graphql/type/statPeriodId;

    const-string v1, "END_OF_SECOND_HALF_BEFORE_EXTRA_TIME"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statPeriodId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statPeriodId;->END_OF_SECOND_HALF_BEFORE_EXTRA_TIME:Lcom/sportsvanced/graphql/type/statPeriodId;

    .line 49
    new-instance v0, Lcom/sportsvanced/graphql/type/statPeriodId;

    const-string v1, "EXTRA_TIME_HALF_TIME"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statPeriodId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statPeriodId;->EXTRA_TIME_HALF_TIME:Lcom/sportsvanced/graphql/type/statPeriodId;

    .line 53
    new-instance v0, Lcom/sportsvanced/graphql/type/statPeriodId;

    const-string v1, "END_OF_EXTRA_TIME_BEFORE_PENALTIES"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statPeriodId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statPeriodId;->END_OF_EXTRA_TIME_BEFORE_PENALTIES:Lcom/sportsvanced/graphql/type/statPeriodId;

    .line 57
    new-instance v0, Lcom/sportsvanced/graphql/type/statPeriodId;

    const-string v1, "FULL_TIME"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statPeriodId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statPeriodId;->FULL_TIME:Lcom/sportsvanced/graphql/type/statPeriodId;

    .line 61
    new-instance v0, Lcom/sportsvanced/graphql/type/statPeriodId;

    const-string v1, "PRE_MATCH"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statPeriodId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statPeriodId;->PRE_MATCH:Lcom/sportsvanced/graphql/type/statPeriodId;

    .line 65
    new-instance v0, Lcom/sportsvanced/graphql/type/statPeriodId;

    const-string v1, "UNKNOWN__"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statPeriodId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statPeriodId;->UNKNOWN__:Lcom/sportsvanced/graphql/type/statPeriodId;

    invoke-static {}, Lcom/sportsvanced/graphql/type/statPeriodId;->$values()[Lcom/sportsvanced/graphql/type/statPeriodId;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/statPeriodId;->$VALUES:[Lcom/sportsvanced/graphql/type/statPeriodId;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/statPeriodId;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/graphql/type/statPeriodId$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/type/statPeriodId$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statPeriodId;->Companion:Lcom/sportsvanced/graphql/type/statPeriodId$Companion;

    .line 69
    new-instance v0, Lcom/apollographql/apollo3/api/EnumType;

    const-string v1, "FIRST_HALF"

    const-string v2, "SECOND_HALF"

    const-string v3, "EXTRA_TIME_FIRST_HALF"

    const-string v4, "EXTRA_TIME_SECOND_HALF"

    const-string v5, "PENALTY_SHOOTOUT"

    const-string v6, "HALF_TIME"

    const-string v7, "END_OF_SECOND_HALF_BEFORE_EXTRA_TIME"

    const-string v8, "EXTRA_TIME_HALF_TIME"

    const-string v9, "END_OF_EXTRA_TIME_BEFORE_PENALTIES"

    const-string v10, "FULL_TIME"

    const-string v11, "PRE_MATCH"

    .line 72
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v1

    .line 69
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "statPeriodId"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo3/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statPeriodId;->type:Lcom/apollographql/apollo3/api/EnumType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/graphql/type/statPeriodId;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/graphql/type/statPeriodId;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/graphql/type/statPeriodId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/graphql/type/statPeriodId;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/graphql/type/statPeriodId;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/statPeriodId;->$VALUES:[Lcom/sportsvanced/graphql/type/statPeriodId;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/graphql/type/statPeriodId;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/graphql/type/statPeriodId;->rawValue:Ljava/lang/String;

    return-object v0
.end method
