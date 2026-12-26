.class public final enum Lcom/sportsvanced/graphql/type/TagSubtype;
.super Ljava/lang/Enum;
.source "TagSubtype.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/type/TagSubtype$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/graphql/type/TagSubtype;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/graphql/type/TagSubtype;

.field public static final Companion:Lcom/sportsvanced/graphql/type/TagSubtype$Companion;

.field public static final enum GAME:Lcom/sportsvanced/graphql/type/TagSubtype;

.field public static final enum ORGANIZATION:Lcom/sportsvanced/graphql/type/TagSubtype;

.field public static final enum OTHER:Lcom/sportsvanced/graphql/type/TagSubtype;

.field public static final enum PERSON:Lcom/sportsvanced/graphql/type/TagSubtype;

.field public static final enum STADIUM:Lcom/sportsvanced/graphql/type/TagSubtype;

.field public static final enum TEAM:Lcom/sportsvanced/graphql/type/TagSubtype;

.field public static final enum TOURNAMENT:Lcom/sportsvanced/graphql/type/TagSubtype;

.field public static final enum UNKNOWN__:Lcom/sportsvanced/graphql/type/TagSubtype;

.field private static final type:Lcom/apollographql/apollo3/api/EnumType;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/graphql/type/TagSubtype;
    .locals 8

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/TagSubtype;->TEAM:Lcom/sportsvanced/graphql/type/TagSubtype;

    sget-object v1, Lcom/sportsvanced/graphql/type/TagSubtype;->PERSON:Lcom/sportsvanced/graphql/type/TagSubtype;

    sget-object v2, Lcom/sportsvanced/graphql/type/TagSubtype;->STADIUM:Lcom/sportsvanced/graphql/type/TagSubtype;

    sget-object v3, Lcom/sportsvanced/graphql/type/TagSubtype;->TOURNAMENT:Lcom/sportsvanced/graphql/type/TagSubtype;

    sget-object v4, Lcom/sportsvanced/graphql/type/TagSubtype;->OTHER:Lcom/sportsvanced/graphql/type/TagSubtype;

    sget-object v5, Lcom/sportsvanced/graphql/type/TagSubtype;->ORGANIZATION:Lcom/sportsvanced/graphql/type/TagSubtype;

    sget-object v6, Lcom/sportsvanced/graphql/type/TagSubtype;->GAME:Lcom/sportsvanced/graphql/type/TagSubtype;

    sget-object v7, Lcom/sportsvanced/graphql/type/TagSubtype;->UNKNOWN__:Lcom/sportsvanced/graphql/type/TagSubtype;

    filled-new-array/range {v0 .. v7}, [Lcom/sportsvanced/graphql/type/TagSubtype;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 15
    new-instance v0, Lcom/sportsvanced/graphql/type/TagSubtype;

    const-string v1, "TEAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/TagSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TagSubtype;->TEAM:Lcom/sportsvanced/graphql/type/TagSubtype;

    .line 16
    new-instance v0, Lcom/sportsvanced/graphql/type/TagSubtype;

    const-string v1, "PERSON"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/TagSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TagSubtype;->PERSON:Lcom/sportsvanced/graphql/type/TagSubtype;

    .line 17
    new-instance v0, Lcom/sportsvanced/graphql/type/TagSubtype;

    const-string v1, "STADIUM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/TagSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TagSubtype;->STADIUM:Lcom/sportsvanced/graphql/type/TagSubtype;

    .line 18
    new-instance v0, Lcom/sportsvanced/graphql/type/TagSubtype;

    const-string v1, "TOURNAMENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/TagSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TagSubtype;->TOURNAMENT:Lcom/sportsvanced/graphql/type/TagSubtype;

    .line 19
    new-instance v0, Lcom/sportsvanced/graphql/type/TagSubtype;

    const-string v1, "OTHER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/TagSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TagSubtype;->OTHER:Lcom/sportsvanced/graphql/type/TagSubtype;

    .line 20
    new-instance v0, Lcom/sportsvanced/graphql/type/TagSubtype;

    const-string v1, "ORGANIZATION"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/TagSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TagSubtype;->ORGANIZATION:Lcom/sportsvanced/graphql/type/TagSubtype;

    .line 21
    new-instance v0, Lcom/sportsvanced/graphql/type/TagSubtype;

    const-string v1, "GAME"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/TagSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TagSubtype;->GAME:Lcom/sportsvanced/graphql/type/TagSubtype;

    .line 25
    new-instance v0, Lcom/sportsvanced/graphql/type/TagSubtype;

    const-string v1, "UNKNOWN__"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/TagSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TagSubtype;->UNKNOWN__:Lcom/sportsvanced/graphql/type/TagSubtype;

    invoke-static {}, Lcom/sportsvanced/graphql/type/TagSubtype;->$values()[Lcom/sportsvanced/graphql/type/TagSubtype;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/TagSubtype;->$VALUES:[Lcom/sportsvanced/graphql/type/TagSubtype;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/TagSubtype;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/graphql/type/TagSubtype$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/type/TagSubtype$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TagSubtype;->Companion:Lcom/sportsvanced/graphql/type/TagSubtype$Companion;

    .line 29
    new-instance v0, Lcom/apollographql/apollo3/api/EnumType;

    const-string v1, "TEAM"

    const-string v2, "PERSON"

    const-string v3, "STADIUM"

    const-string v4, "TOURNAMENT"

    const-string v5, "OTHER"

    const-string v6, "ORGANIZATION"

    const-string v7, "GAME"

    .line 30
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "TagSubtype"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo3/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TagSubtype;->type:Lcom/apollographql/apollo3/api/EnumType;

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
    iput-object p3, p0, Lcom/sportsvanced/graphql/type/TagSubtype;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/graphql/type/TagSubtype;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/graphql/type/TagSubtype;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/graphql/type/TagSubtype;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/graphql/type/TagSubtype;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/TagSubtype;->$VALUES:[Lcom/sportsvanced/graphql/type/TagSubtype;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/graphql/type/TagSubtype;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/graphql/type/TagSubtype;->rawValue:Ljava/lang/String;

    return-object v0
.end method
