.class public final enum Lcom/sportsvanced/graphql/type/Position;
.super Ljava/lang/Enum;
.source "Position.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/type/Position$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/graphql/type/Position;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/graphql/type/Position;

.field public static final Companion:Lcom/sportsvanced/graphql/type/Position$Companion;

.field public static final enum DEFENDER:Lcom/sportsvanced/graphql/type/Position;

.field public static final enum FORWARD:Lcom/sportsvanced/graphql/type/Position;

.field public static final enum GOALKEEPER:Lcom/sportsvanced/graphql/type/Position;

.field public static final enum MANAGER:Lcom/sportsvanced/graphql/type/Position;

.field public static final enum MIDFIELDER:Lcom/sportsvanced/graphql/type/Position;

.field public static final enum NONE:Lcom/sportsvanced/graphql/type/Position;

.field public static final enum UNKNOWN__:Lcom/sportsvanced/graphql/type/Position;

.field private static final type:Lcom/apollographql/apollo3/api/EnumType;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/graphql/type/Position;
    .locals 7

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/Position;->FORWARD:Lcom/sportsvanced/graphql/type/Position;

    sget-object v1, Lcom/sportsvanced/graphql/type/Position;->GOALKEEPER:Lcom/sportsvanced/graphql/type/Position;

    sget-object v2, Lcom/sportsvanced/graphql/type/Position;->DEFENDER:Lcom/sportsvanced/graphql/type/Position;

    sget-object v3, Lcom/sportsvanced/graphql/type/Position;->MANAGER:Lcom/sportsvanced/graphql/type/Position;

    sget-object v4, Lcom/sportsvanced/graphql/type/Position;->MIDFIELDER:Lcom/sportsvanced/graphql/type/Position;

    sget-object v5, Lcom/sportsvanced/graphql/type/Position;->NONE:Lcom/sportsvanced/graphql/type/Position;

    sget-object v6, Lcom/sportsvanced/graphql/type/Position;->UNKNOWN__:Lcom/sportsvanced/graphql/type/Position;

    filled-new-array/range {v0 .. v6}, [Lcom/sportsvanced/graphql/type/Position;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 15
    new-instance v0, Lcom/sportsvanced/graphql/type/Position;

    const-string v1, "FORWARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/Position;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/Position;->FORWARD:Lcom/sportsvanced/graphql/type/Position;

    .line 16
    new-instance v0, Lcom/sportsvanced/graphql/type/Position;

    const-string v1, "GOALKEEPER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/Position;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/Position;->GOALKEEPER:Lcom/sportsvanced/graphql/type/Position;

    .line 17
    new-instance v0, Lcom/sportsvanced/graphql/type/Position;

    const-string v1, "DEFENDER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/Position;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/Position;->DEFENDER:Lcom/sportsvanced/graphql/type/Position;

    .line 18
    new-instance v0, Lcom/sportsvanced/graphql/type/Position;

    const-string v1, "MANAGER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/Position;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/Position;->MANAGER:Lcom/sportsvanced/graphql/type/Position;

    .line 19
    new-instance v0, Lcom/sportsvanced/graphql/type/Position;

    const-string v1, "MIDFIELDER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/Position;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/Position;->MIDFIELDER:Lcom/sportsvanced/graphql/type/Position;

    .line 20
    new-instance v0, Lcom/sportsvanced/graphql/type/Position;

    const-string v1, "NONE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/Position;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/Position;->NONE:Lcom/sportsvanced/graphql/type/Position;

    .line 24
    new-instance v0, Lcom/sportsvanced/graphql/type/Position;

    const-string v1, "UNKNOWN__"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/Position;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/Position;->UNKNOWN__:Lcom/sportsvanced/graphql/type/Position;

    invoke-static {}, Lcom/sportsvanced/graphql/type/Position;->$values()[Lcom/sportsvanced/graphql/type/Position;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/Position;->$VALUES:[Lcom/sportsvanced/graphql/type/Position;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/Position;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/graphql/type/Position$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/type/Position$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/Position;->Companion:Lcom/sportsvanced/graphql/type/Position$Companion;

    .line 28
    new-instance v0, Lcom/apollographql/apollo3/api/EnumType;

    const-string v1, "FORWARD"

    const-string v2, "GOALKEEPER"

    const-string v3, "DEFENDER"

    const-string v4, "MANAGER"

    const-string v5, "MIDFIELDER"

    const-string v6, "NONE"

    .line 29
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Position"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo3/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/Position;->type:Lcom/apollographql/apollo3/api/EnumType;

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

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 13
    iput-object p3, p0, Lcom/sportsvanced/graphql/type/Position;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/graphql/type/Position;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/graphql/type/Position;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/graphql/type/Position;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/graphql/type/Position;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/Position;->$VALUES:[Lcom/sportsvanced/graphql/type/Position;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/graphql/type/Position;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/graphql/type/Position;->rawValue:Ljava/lang/String;

    return-object v0
.end method
