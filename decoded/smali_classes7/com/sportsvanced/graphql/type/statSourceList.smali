.class public final enum Lcom/sportsvanced/graphql/type/statSourceList;
.super Ljava/lang/Enum;
.source "statSourceList.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/type/statSourceList$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/graphql/type/statSourceList;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/graphql/type/statSourceList;

.field public static final Companion:Lcom/sportsvanced/graphql/type/statSourceList$Companion;

.field public static final enum GLOBAL:Lcom/sportsvanced/graphql/type/statSourceList;

.field public static final enum OMNI:Lcom/sportsvanced/graphql/type/statSourceList;

.field public static final enum OPTA:Lcom/sportsvanced/graphql/type/statSourceList;

.field public static final enum PERFORM:Lcom/sportsvanced/graphql/type/statSourceList;

.field public static final enum SPORTRADAR:Lcom/sportsvanced/graphql/type/statSourceList;

.field public static final enum SPORTS:Lcom/sportsvanced/graphql/type/statSourceList;

.field public static final enum SPORTS_HUB:Lcom/sportsvanced/graphql/type/statSourceList;

.field public static final enum SPORTS_TAG:Lcom/sportsvanced/graphql/type/statSourceList;

.field public static final enum TAG:Lcom/sportsvanced/graphql/type/statSourceList;

.field public static final enum TRIBUNA_HUB:Lcom/sportsvanced/graphql/type/statSourceList;

.field public static final enum UNKNOWN__:Lcom/sportsvanced/graphql/type/statSourceList;

.field private static final type:Lcom/apollographql/apollo3/api/EnumType;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/graphql/type/statSourceList;
    .locals 11

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/statSourceList;->GLOBAL:Lcom/sportsvanced/graphql/type/statSourceList;

    sget-object v1, Lcom/sportsvanced/graphql/type/statSourceList;->SPORTRADAR:Lcom/sportsvanced/graphql/type/statSourceList;

    sget-object v2, Lcom/sportsvanced/graphql/type/statSourceList;->PERFORM:Lcom/sportsvanced/graphql/type/statSourceList;

    sget-object v3, Lcom/sportsvanced/graphql/type/statSourceList;->SPORTS:Lcom/sportsvanced/graphql/type/statSourceList;

    sget-object v4, Lcom/sportsvanced/graphql/type/statSourceList;->SPORTS_TAG:Lcom/sportsvanced/graphql/type/statSourceList;

    sget-object v5, Lcom/sportsvanced/graphql/type/statSourceList;->SPORTS_HUB:Lcom/sportsvanced/graphql/type/statSourceList;

    sget-object v6, Lcom/sportsvanced/graphql/type/statSourceList;->TRIBUNA_HUB:Lcom/sportsvanced/graphql/type/statSourceList;

    sget-object v7, Lcom/sportsvanced/graphql/type/statSourceList;->OMNI:Lcom/sportsvanced/graphql/type/statSourceList;

    sget-object v8, Lcom/sportsvanced/graphql/type/statSourceList;->OPTA:Lcom/sportsvanced/graphql/type/statSourceList;

    sget-object v9, Lcom/sportsvanced/graphql/type/statSourceList;->TAG:Lcom/sportsvanced/graphql/type/statSourceList;

    sget-object v10, Lcom/sportsvanced/graphql/type/statSourceList;->UNKNOWN__:Lcom/sportsvanced/graphql/type/statSourceList;

    filled-new-array/range {v0 .. v10}, [Lcom/sportsvanced/graphql/type/statSourceList;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    .line 21
    new-instance v0, Lcom/sportsvanced/graphql/type/statSourceList;

    const-string v1, "GLOBAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statSourceList;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statSourceList;->GLOBAL:Lcom/sportsvanced/graphql/type/statSourceList;

    .line 25
    new-instance v0, Lcom/sportsvanced/graphql/type/statSourceList;

    const-string v1, "SPORTRADAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statSourceList;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statSourceList;->SPORTRADAR:Lcom/sportsvanced/graphql/type/statSourceList;

    .line 29
    new-instance v0, Lcom/sportsvanced/graphql/type/statSourceList;

    const-string v1, "PERFORM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statSourceList;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statSourceList;->PERFORM:Lcom/sportsvanced/graphql/type/statSourceList;

    .line 33
    new-instance v0, Lcom/sportsvanced/graphql/type/statSourceList;

    const-string v1, "SPORTS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statSourceList;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statSourceList;->SPORTS:Lcom/sportsvanced/graphql/type/statSourceList;

    .line 37
    new-instance v0, Lcom/sportsvanced/graphql/type/statSourceList;

    const-string v1, "SPORTS_TAG"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statSourceList;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statSourceList;->SPORTS_TAG:Lcom/sportsvanced/graphql/type/statSourceList;

    .line 41
    new-instance v0, Lcom/sportsvanced/graphql/type/statSourceList;

    const-string v1, "SPORTS_HUB"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statSourceList;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statSourceList;->SPORTS_HUB:Lcom/sportsvanced/graphql/type/statSourceList;

    .line 45
    new-instance v0, Lcom/sportsvanced/graphql/type/statSourceList;

    const-string v1, "TRIBUNA_HUB"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statSourceList;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statSourceList;->TRIBUNA_HUB:Lcom/sportsvanced/graphql/type/statSourceList;

    .line 49
    new-instance v0, Lcom/sportsvanced/graphql/type/statSourceList;

    const-string v1, "OMNI"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statSourceList;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statSourceList;->OMNI:Lcom/sportsvanced/graphql/type/statSourceList;

    .line 53
    new-instance v0, Lcom/sportsvanced/graphql/type/statSourceList;

    const-string v1, "OPTA"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statSourceList;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statSourceList;->OPTA:Lcom/sportsvanced/graphql/type/statSourceList;

    .line 57
    new-instance v0, Lcom/sportsvanced/graphql/type/statSourceList;

    const-string v1, "TAG"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statSourceList;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statSourceList;->TAG:Lcom/sportsvanced/graphql/type/statSourceList;

    .line 61
    new-instance v0, Lcom/sportsvanced/graphql/type/statSourceList;

    const-string v1, "UNKNOWN__"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/statSourceList;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statSourceList;->UNKNOWN__:Lcom/sportsvanced/graphql/type/statSourceList;

    invoke-static {}, Lcom/sportsvanced/graphql/type/statSourceList;->$values()[Lcom/sportsvanced/graphql/type/statSourceList;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/statSourceList;->$VALUES:[Lcom/sportsvanced/graphql/type/statSourceList;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/statSourceList;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/graphql/type/statSourceList$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/type/statSourceList$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statSourceList;->Companion:Lcom/sportsvanced/graphql/type/statSourceList$Companion;

    .line 65
    new-instance v0, Lcom/apollographql/apollo3/api/EnumType;

    const-string v1, "GLOBAL"

    const-string v2, "SPORTRADAR"

    const-string v3, "PERFORM"

    const-string v4, "SPORTS"

    const-string v5, "SPORTS_TAG"

    const-string v6, "SPORTS_HUB"

    const-string v7, "TRIBUNA_HUB"

    const-string v8, "OMNI"

    const-string v9, "OPTA"

    const-string v10, "TAG"

    .line 66
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "statSourceList"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo3/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/statSourceList;->type:Lcom/apollographql/apollo3/api/EnumType;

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
    iput-object p3, p0, Lcom/sportsvanced/graphql/type/statSourceList;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/graphql/type/statSourceList;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/graphql/type/statSourceList;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/graphql/type/statSourceList;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/graphql/type/statSourceList;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/statSourceList;->$VALUES:[Lcom/sportsvanced/graphql/type/statSourceList;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/graphql/type/statSourceList;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/graphql/type/statSourceList;->rawValue:Ljava/lang/String;

    return-object v0
.end method
