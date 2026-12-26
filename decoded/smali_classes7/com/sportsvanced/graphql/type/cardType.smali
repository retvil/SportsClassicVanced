.class public final enum Lcom/sportsvanced/graphql/type/cardType;
.super Ljava/lang/Enum;
.source "cardType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/type/cardType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/graphql/type/cardType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/graphql/type/cardType;

.field public static final Companion:Lcom/sportsvanced/graphql/type/cardType$Companion;

.field public static final enum MASTER:Lcom/sportsvanced/graphql/type/cardType;

.field public static final enum MIR:Lcom/sportsvanced/graphql/type/cardType;

.field public static final enum UNDEFINED:Lcom/sportsvanced/graphql/type/cardType;

.field public static final enum UNKNOWN__:Lcom/sportsvanced/graphql/type/cardType;

.field public static final enum VISA:Lcom/sportsvanced/graphql/type/cardType;

.field private static final type:Lcom/apollographql/apollo3/api/EnumType;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/graphql/type/cardType;
    .locals 5

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/cardType;->UNDEFINED:Lcom/sportsvanced/graphql/type/cardType;

    sget-object v1, Lcom/sportsvanced/graphql/type/cardType;->MIR:Lcom/sportsvanced/graphql/type/cardType;

    sget-object v2, Lcom/sportsvanced/graphql/type/cardType;->VISA:Lcom/sportsvanced/graphql/type/cardType;

    sget-object v3, Lcom/sportsvanced/graphql/type/cardType;->MASTER:Lcom/sportsvanced/graphql/type/cardType;

    sget-object v4, Lcom/sportsvanced/graphql/type/cardType;->UNKNOWN__:Lcom/sportsvanced/graphql/type/cardType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sportsvanced/graphql/type/cardType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 15
    new-instance v0, Lcom/sportsvanced/graphql/type/cardType;

    const/4 v1, 0x0

    const-string v2, "UNDEFINED"

    invoke-direct {v0, v2, v1, v2}, Lcom/sportsvanced/graphql/type/cardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/cardType;->UNDEFINED:Lcom/sportsvanced/graphql/type/cardType;

    .line 16
    new-instance v0, Lcom/sportsvanced/graphql/type/cardType;

    const/4 v1, 0x1

    const-string v3, "MIR"

    invoke-direct {v0, v3, v1, v3}, Lcom/sportsvanced/graphql/type/cardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/cardType;->MIR:Lcom/sportsvanced/graphql/type/cardType;

    .line 17
    new-instance v0, Lcom/sportsvanced/graphql/type/cardType;

    const/4 v1, 0x2

    const-string v4, "VISA"

    invoke-direct {v0, v4, v1, v4}, Lcom/sportsvanced/graphql/type/cardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/cardType;->VISA:Lcom/sportsvanced/graphql/type/cardType;

    .line 18
    new-instance v0, Lcom/sportsvanced/graphql/type/cardType;

    const/4 v1, 0x3

    const-string v5, "MASTER"

    invoke-direct {v0, v5, v1, v5}, Lcom/sportsvanced/graphql/type/cardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/cardType;->MASTER:Lcom/sportsvanced/graphql/type/cardType;

    .line 22
    new-instance v0, Lcom/sportsvanced/graphql/type/cardType;

    const-string v1, "UNKNOWN__"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6, v1}, Lcom/sportsvanced/graphql/type/cardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/cardType;->UNKNOWN__:Lcom/sportsvanced/graphql/type/cardType;

    invoke-static {}, Lcom/sportsvanced/graphql/type/cardType;->$values()[Lcom/sportsvanced/graphql/type/cardType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/cardType;->$VALUES:[Lcom/sportsvanced/graphql/type/cardType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/cardType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/graphql/type/cardType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/type/cardType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/cardType;->Companion:Lcom/sportsvanced/graphql/type/cardType$Companion;

    .line 26
    new-instance v0, Lcom/apollographql/apollo3/api/EnumType;

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "cardType"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo3/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/cardType;->type:Lcom/apollographql/apollo3/api/EnumType;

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
    iput-object p3, p0, Lcom/sportsvanced/graphql/type/cardType;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/graphql/type/cardType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/graphql/type/cardType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/graphql/type/cardType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/graphql/type/cardType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/cardType;->$VALUES:[Lcom/sportsvanced/graphql/type/cardType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/graphql/type/cardType;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/graphql/type/cardType;->rawValue:Ljava/lang/String;

    return-object v0
.end method
