.class public final enum Lcom/sportsvanced/graphql/type/stageType;
.super Ljava/lang/Enum;
.source "stageType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/type/stageType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/graphql/type/stageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/graphql/type/stageType;

.field public static final Companion:Lcom/sportsvanced/graphql/type/stageType$Companion;

.field public static final enum GROUP_STAGE:Lcom/sportsvanced/graphql/type/stageType;

.field public static final enum PLAYOFF_STAGE:Lcom/sportsvanced/graphql/type/stageType;

.field public static final enum QUALIFICATION_STAGE:Lcom/sportsvanced/graphql/type/stageType;

.field public static final enum REGULAR_STAGE:Lcom/sportsvanced/graphql/type/stageType;

.field public static final enum UNKNOWN__:Lcom/sportsvanced/graphql/type/stageType;

.field private static final type:Lcom/apollographql/apollo3/api/EnumType;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/graphql/type/stageType;
    .locals 5

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/stageType;->QUALIFICATION_STAGE:Lcom/sportsvanced/graphql/type/stageType;

    sget-object v1, Lcom/sportsvanced/graphql/type/stageType;->GROUP_STAGE:Lcom/sportsvanced/graphql/type/stageType;

    sget-object v2, Lcom/sportsvanced/graphql/type/stageType;->PLAYOFF_STAGE:Lcom/sportsvanced/graphql/type/stageType;

    sget-object v3, Lcom/sportsvanced/graphql/type/stageType;->REGULAR_STAGE:Lcom/sportsvanced/graphql/type/stageType;

    sget-object v4, Lcom/sportsvanced/graphql/type/stageType;->UNKNOWN__:Lcom/sportsvanced/graphql/type/stageType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sportsvanced/graphql/type/stageType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 21
    new-instance v0, Lcom/sportsvanced/graphql/type/stageType;

    const/4 v1, 0x0

    const-string v2, "QUALIFICATION_STAGE"

    invoke-direct {v0, v2, v1, v2}, Lcom/sportsvanced/graphql/type/stageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/stageType;->QUALIFICATION_STAGE:Lcom/sportsvanced/graphql/type/stageType;

    .line 25
    new-instance v0, Lcom/sportsvanced/graphql/type/stageType;

    const/4 v1, 0x1

    const-string v3, "GROUP_STAGE"

    invoke-direct {v0, v3, v1, v3}, Lcom/sportsvanced/graphql/type/stageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/stageType;->GROUP_STAGE:Lcom/sportsvanced/graphql/type/stageType;

    .line 29
    new-instance v0, Lcom/sportsvanced/graphql/type/stageType;

    const/4 v1, 0x2

    const-string v4, "PLAYOFF_STAGE"

    invoke-direct {v0, v4, v1, v4}, Lcom/sportsvanced/graphql/type/stageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/stageType;->PLAYOFF_STAGE:Lcom/sportsvanced/graphql/type/stageType;

    .line 33
    new-instance v0, Lcom/sportsvanced/graphql/type/stageType;

    const/4 v1, 0x3

    const-string v5, "REGULAR_STAGE"

    invoke-direct {v0, v5, v1, v5}, Lcom/sportsvanced/graphql/type/stageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/stageType;->REGULAR_STAGE:Lcom/sportsvanced/graphql/type/stageType;

    .line 37
    new-instance v0, Lcom/sportsvanced/graphql/type/stageType;

    const-string v1, "UNKNOWN__"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6, v1}, Lcom/sportsvanced/graphql/type/stageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/stageType;->UNKNOWN__:Lcom/sportsvanced/graphql/type/stageType;

    invoke-static {}, Lcom/sportsvanced/graphql/type/stageType;->$values()[Lcom/sportsvanced/graphql/type/stageType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/stageType;->$VALUES:[Lcom/sportsvanced/graphql/type/stageType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/stageType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/graphql/type/stageType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/type/stageType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/stageType;->Companion:Lcom/sportsvanced/graphql/type/stageType$Companion;

    .line 41
    new-instance v0, Lcom/apollographql/apollo3/api/EnumType;

    .line 42
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "stageType"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo3/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/stageType;->type:Lcom/apollographql/apollo3/api/EnumType;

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
    iput-object p3, p0, Lcom/sportsvanced/graphql/type/stageType;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/graphql/type/stageType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/graphql/type/stageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/graphql/type/stageType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/graphql/type/stageType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/stageType;->$VALUES:[Lcom/sportsvanced/graphql/type/stageType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/graphql/type/stageType;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/graphql/type/stageType;->rawValue:Ljava/lang/String;

    return-object v0
.end method
