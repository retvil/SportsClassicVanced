.class public final enum Lcom/sportsvanced/graphql/type/statTypePeriodScore;
.super Ljava/lang/Enum;
.source "statTypePeriodScore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/type/statTypePeriodScore$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/graphql/type/statTypePeriodScore;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/graphql/type/statTypePeriodScore;

.field public static final Companion:Lcom/sportsvanced/graphql/type/statTypePeriodScore$Companion;

.field public static final enum OVERTIME:Lcom/sportsvanced/graphql/type/statTypePeriodScore;

.field public static final enum PENALTIES:Lcom/sportsvanced/graphql/type/statTypePeriodScore;

.field public static final enum REGULAR_PERIOD:Lcom/sportsvanced/graphql/type/statTypePeriodScore;

.field public static final enum UNKNOWN__:Lcom/sportsvanced/graphql/type/statTypePeriodScore;

.field private static final type:Lcom/apollographql/apollo3/api/EnumType;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/graphql/type/statTypePeriodScore;
    .locals 4

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/statTypePeriodScore;->OVERTIME:Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    sget-object v1, Lcom/sportsvanced/graphql/type/statTypePeriodScore;->PENALTIES:Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    sget-object v2, Lcom/sportsvanced/graphql/type/statTypePeriodScore;->REGULAR_PERIOD:Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    sget-object v3, Lcom/sportsvanced/graphql/type/statTypePeriodScore;->UNKNOWN__:Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 21
    new-instance v0, Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    const/4 v1, 0x0

    const-string v2, "OVERTIME"

    invoke-direct {v0, v2, v1, v2}, Lcom/sportsvanced/graphql/type/statTypePeriodScore;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statTypePeriodScore;->OVERTIME:Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    .line 25
    new-instance v0, Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    const/4 v1, 0x1

    const-string v3, "PENALTIES"

    invoke-direct {v0, v3, v1, v3}, Lcom/sportsvanced/graphql/type/statTypePeriodScore;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statTypePeriodScore;->PENALTIES:Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    .line 29
    new-instance v0, Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    const/4 v1, 0x2

    const-string v4, "REGULAR_PERIOD"

    invoke-direct {v0, v4, v1, v4}, Lcom/sportsvanced/graphql/type/statTypePeriodScore;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statTypePeriodScore;->REGULAR_PERIOD:Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    .line 33
    new-instance v0, Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    const-string v1, "UNKNOWN__"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5, v1}, Lcom/sportsvanced/graphql/type/statTypePeriodScore;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statTypePeriodScore;->UNKNOWN__:Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    invoke-static {}, Lcom/sportsvanced/graphql/type/statTypePeriodScore;->$values()[Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/statTypePeriodScore;->$VALUES:[Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/statTypePeriodScore;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/graphql/type/statTypePeriodScore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/type/statTypePeriodScore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statTypePeriodScore;->Companion:Lcom/sportsvanced/graphql/type/statTypePeriodScore$Companion;

    .line 37
    new-instance v0, Lcom/apollographql/apollo3/api/EnumType;

    .line 38
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "statTypePeriodScore"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo3/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statTypePeriodScore;->type:Lcom/apollographql/apollo3/api/EnumType;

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
    iput-object p3, p0, Lcom/sportsvanced/graphql/type/statTypePeriodScore;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/graphql/type/statTypePeriodScore;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/graphql/type/statTypePeriodScore;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/statTypePeriodScore;->$VALUES:[Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/graphql/type/statTypePeriodScore;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/graphql/type/statTypePeriodScore;->rawValue:Ljava/lang/String;

    return-object v0
.end method
