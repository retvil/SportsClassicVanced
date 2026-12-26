.class public final enum Lcom/sportsvanced/graphql/type/CustomPageObjectType;
.super Ljava/lang/Enum;
.source "CustomPageObjectType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/type/CustomPageObjectType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/graphql/type/CustomPageObjectType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/graphql/type/CustomPageObjectType;

.field public static final enum CYBER_TOURNAMENT:Lcom/sportsvanced/graphql/type/CustomPageObjectType;
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/graphql/type/CustomPageObjectType$Companion;

.field public static final enum DOTA_MATCH:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

.field public static final enum FANTASY:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

.field public static final enum HUB:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

.field public static final enum MATCH:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

.field public static final enum POST:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

.field public static final enum PREDICTOR:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

.field public static final enum TAG:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

.field public static final enum TAG_TOURNAMENT:Lcom/sportsvanced/graphql/type/CustomPageObjectType;
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end field

.field public static final enum UNKNOWN__:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

.field private static final type:Lcom/apollographql/apollo3/api/EnumType;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/graphql/type/CustomPageObjectType;
    .locals 10

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->MATCH:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    sget-object v1, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->HUB:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    sget-object v2, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->POST:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    sget-object v3, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->DOTA_MATCH:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    sget-object v4, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->TAG_TOURNAMENT:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    sget-object v5, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->CYBER_TOURNAMENT:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    sget-object v6, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->FANTASY:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    sget-object v7, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->TAG:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    sget-object v8, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->PREDICTOR:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    sget-object v9, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->UNKNOWN__:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    filled-new-array/range {v0 .. v9}, [Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    .line 17
    new-instance v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    const-string v1, "MATCH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/CustomPageObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->MATCH:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    .line 18
    new-instance v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    const-string v1, "HUB"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/CustomPageObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->HUB:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    .line 19
    new-instance v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    const-string v1, "POST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/CustomPageObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->POST:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    .line 20
    new-instance v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    const-string v1, "DOTA_MATCH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/CustomPageObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->DOTA_MATCH:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    .line 21
    new-instance v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    const-string v1, "TAG_TOURNAMENT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/CustomPageObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->TAG_TOURNAMENT:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    .line 23
    new-instance v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    const-string v1, "CYBER_TOURNAMENT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/CustomPageObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->CYBER_TOURNAMENT:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    .line 25
    new-instance v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    const-string v1, "FANTASY"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/CustomPageObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->FANTASY:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    .line 26
    new-instance v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    const-string v1, "TAG"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/CustomPageObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->TAG:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    .line 27
    new-instance v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    const-string v1, "PREDICTOR"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/CustomPageObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->PREDICTOR:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    .line 31
    new-instance v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    const-string v1, "UNKNOWN__"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/CustomPageObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->UNKNOWN__:Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    invoke-static {}, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->$values()[Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->$VALUES:[Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/type/CustomPageObjectType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->Companion:Lcom/sportsvanced/graphql/type/CustomPageObjectType$Companion;

    .line 35
    new-instance v0, Lcom/apollographql/apollo3/api/EnumType;

    const-string v1, "MATCH"

    const-string v2, "HUB"

    const-string v3, "POST"

    const-string v4, "DOTA_MATCH"

    const-string v5, "TAG_TOURNAMENT"

    const-string v6, "CYBER_TOURNAMENT"

    const-string v7, "FANTASY"

    const-string v8, "TAG"

    const-string v9, "PREDICTOR"

    .line 36
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "CustomPageObjectType"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo3/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->type:Lcom/apollographql/apollo3/api/EnumType;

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

    .line 14
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    iput-object p3, p0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/graphql/type/CustomPageObjectType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/graphql/type/CustomPageObjectType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->$VALUES:[Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/graphql/type/CustomPageObjectType;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/graphql/type/CustomPageObjectType;->rawValue:Ljava/lang/String;

    return-object v0
.end method
