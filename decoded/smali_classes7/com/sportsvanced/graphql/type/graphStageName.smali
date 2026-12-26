.class public final enum Lcom/sportsvanced/graphql/type/graphStageName;
.super Ljava/lang/Enum;
.source "graphStageName.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/type/graphStageName$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/graphql/type/graphStageName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/graphql/type/graphStageName;

.field public static final Companion:Lcom/sportsvanced/graphql/type/graphStageName$Companion;

.field public static final enum EIGHT_TH_FINALS:Lcom/sportsvanced/graphql/type/graphStageName;

.field public static final enum FINAL:Lcom/sportsvanced/graphql/type/graphStageName;

.field public static final enum ONE_RD_QUALIFYING_ROUND:Lcom/sportsvanced/graphql/type/graphStageName;

.field public static final enum ONE_ST_QUALIFYING_ROUND:Lcom/sportsvanced/graphql/type/graphStageName;

.field public static final enum PLAY_OFFS:Lcom/sportsvanced/graphql/type/graphStageName;

.field public static final enum PRELIMINARY_FINAL:Lcom/sportsvanced/graphql/type/graphStageName;

.field public static final enum PRELIMINARY_SEMI_FINALS:Lcom/sportsvanced/graphql/type/graphStageName;

.field public static final enum QUARTER_FINALS:Lcom/sportsvanced/graphql/type/graphStageName;

.field public static final enum SEMI_FINALS:Lcom/sportsvanced/graphql/type/graphStageName;

.field public static final enum THREE_RD_PLACE_FINAL:Lcom/sportsvanced/graphql/type/graphStageName;

.field public static final enum THREE_RD_QUALIFYING_ROUND:Lcom/sportsvanced/graphql/type/graphStageName;

.field public static final enum TWO_ND_QUALIFYING_ROUND:Lcom/sportsvanced/graphql/type/graphStageName;

.field public static final enum TWO_RD_QUALIFYING_ROUND:Lcom/sportsvanced/graphql/type/graphStageName;

.field public static final enum UNKNOWN:Lcom/sportsvanced/graphql/type/graphStageName;

.field public static final enum UNKNOWN__:Lcom/sportsvanced/graphql/type/graphStageName;

.field private static final type:Lcom/apollographql/apollo3/api/EnumType;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/graphql/type/graphStageName;
    .locals 15

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->FINAL:Lcom/sportsvanced/graphql/type/graphStageName;

    sget-object v1, Lcom/sportsvanced/graphql/type/graphStageName;->PRELIMINARY_FINAL:Lcom/sportsvanced/graphql/type/graphStageName;

    sget-object v2, Lcom/sportsvanced/graphql/type/graphStageName;->THREE_RD_PLACE_FINAL:Lcom/sportsvanced/graphql/type/graphStageName;

    sget-object v3, Lcom/sportsvanced/graphql/type/graphStageName;->SEMI_FINALS:Lcom/sportsvanced/graphql/type/graphStageName;

    sget-object v4, Lcom/sportsvanced/graphql/type/graphStageName;->PRELIMINARY_SEMI_FINALS:Lcom/sportsvanced/graphql/type/graphStageName;

    sget-object v5, Lcom/sportsvanced/graphql/type/graphStageName;->QUARTER_FINALS:Lcom/sportsvanced/graphql/type/graphStageName;

    sget-object v6, Lcom/sportsvanced/graphql/type/graphStageName;->EIGHT_TH_FINALS:Lcom/sportsvanced/graphql/type/graphStageName;

    sget-object v7, Lcom/sportsvanced/graphql/type/graphStageName;->THREE_RD_QUALIFYING_ROUND:Lcom/sportsvanced/graphql/type/graphStageName;

    sget-object v8, Lcom/sportsvanced/graphql/type/graphStageName;->TWO_RD_QUALIFYING_ROUND:Lcom/sportsvanced/graphql/type/graphStageName;

    sget-object v9, Lcom/sportsvanced/graphql/type/graphStageName;->TWO_ND_QUALIFYING_ROUND:Lcom/sportsvanced/graphql/type/graphStageName;

    sget-object v10, Lcom/sportsvanced/graphql/type/graphStageName;->ONE_ST_QUALIFYING_ROUND:Lcom/sportsvanced/graphql/type/graphStageName;

    sget-object v11, Lcom/sportsvanced/graphql/type/graphStageName;->ONE_RD_QUALIFYING_ROUND:Lcom/sportsvanced/graphql/type/graphStageName;

    sget-object v12, Lcom/sportsvanced/graphql/type/graphStageName;->PLAY_OFFS:Lcom/sportsvanced/graphql/type/graphStageName;

    sget-object v13, Lcom/sportsvanced/graphql/type/graphStageName;->UNKNOWN:Lcom/sportsvanced/graphql/type/graphStageName;

    sget-object v14, Lcom/sportsvanced/graphql/type/graphStageName;->UNKNOWN__:Lcom/sportsvanced/graphql/type/graphStageName;

    filled-new-array/range {v0 .. v14}, [Lcom/sportsvanced/graphql/type/graphStageName;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    .line 15
    new-instance v0, Lcom/sportsvanced/graphql/type/graphStageName;

    const-string v1, "FINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/graphStageName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->FINAL:Lcom/sportsvanced/graphql/type/graphStageName;

    .line 16
    new-instance v0, Lcom/sportsvanced/graphql/type/graphStageName;

    const-string v1, "PRELIMINARY_FINAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/graphStageName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->PRELIMINARY_FINAL:Lcom/sportsvanced/graphql/type/graphStageName;

    .line 17
    new-instance v0, Lcom/sportsvanced/graphql/type/graphStageName;

    const-string v1, "THREE_RD_PLACE_FINAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/graphStageName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->THREE_RD_PLACE_FINAL:Lcom/sportsvanced/graphql/type/graphStageName;

    .line 18
    new-instance v0, Lcom/sportsvanced/graphql/type/graphStageName;

    const-string v1, "SEMI_FINALS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/graphStageName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->SEMI_FINALS:Lcom/sportsvanced/graphql/type/graphStageName;

    .line 19
    new-instance v0, Lcom/sportsvanced/graphql/type/graphStageName;

    const-string v1, "PRELIMINARY_SEMI_FINALS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/graphStageName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->PRELIMINARY_SEMI_FINALS:Lcom/sportsvanced/graphql/type/graphStageName;

    .line 20
    new-instance v0, Lcom/sportsvanced/graphql/type/graphStageName;

    const-string v1, "QUARTER_FINALS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/graphStageName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->QUARTER_FINALS:Lcom/sportsvanced/graphql/type/graphStageName;

    .line 21
    new-instance v0, Lcom/sportsvanced/graphql/type/graphStageName;

    const-string v1, "EIGHT_TH_FINALS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/graphStageName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->EIGHT_TH_FINALS:Lcom/sportsvanced/graphql/type/graphStageName;

    .line 22
    new-instance v0, Lcom/sportsvanced/graphql/type/graphStageName;

    const-string v1, "THREE_RD_QUALIFYING_ROUND"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/graphStageName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->THREE_RD_QUALIFYING_ROUND:Lcom/sportsvanced/graphql/type/graphStageName;

    .line 23
    new-instance v0, Lcom/sportsvanced/graphql/type/graphStageName;

    const-string v1, "TWO_RD_QUALIFYING_ROUND"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/graphStageName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->TWO_RD_QUALIFYING_ROUND:Lcom/sportsvanced/graphql/type/graphStageName;

    .line 24
    new-instance v0, Lcom/sportsvanced/graphql/type/graphStageName;

    const-string v1, "TWO_ND_QUALIFYING_ROUND"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/graphStageName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->TWO_ND_QUALIFYING_ROUND:Lcom/sportsvanced/graphql/type/graphStageName;

    .line 25
    new-instance v0, Lcom/sportsvanced/graphql/type/graphStageName;

    const-string v1, "ONE_ST_QUALIFYING_ROUND"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/graphStageName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->ONE_ST_QUALIFYING_ROUND:Lcom/sportsvanced/graphql/type/graphStageName;

    .line 26
    new-instance v0, Lcom/sportsvanced/graphql/type/graphStageName;

    const-string v1, "ONE_RD_QUALIFYING_ROUND"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/graphStageName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->ONE_RD_QUALIFYING_ROUND:Lcom/sportsvanced/graphql/type/graphStageName;

    .line 27
    new-instance v0, Lcom/sportsvanced/graphql/type/graphStageName;

    const-string v1, "PLAY_OFFS"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/graphStageName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->PLAY_OFFS:Lcom/sportsvanced/graphql/type/graphStageName;

    .line 28
    new-instance v0, Lcom/sportsvanced/graphql/type/graphStageName;

    const-string v1, "UNKNOWN"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/graphStageName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->UNKNOWN:Lcom/sportsvanced/graphql/type/graphStageName;

    .line 32
    new-instance v0, Lcom/sportsvanced/graphql/type/graphStageName;

    const-string v1, "UNKNOWN__"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/graphStageName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->UNKNOWN__:Lcom/sportsvanced/graphql/type/graphStageName;

    invoke-static {}, Lcom/sportsvanced/graphql/type/graphStageName;->$values()[Lcom/sportsvanced/graphql/type/graphStageName;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->$VALUES:[Lcom/sportsvanced/graphql/type/graphStageName;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/graphql/type/graphStageName$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/type/graphStageName$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->Companion:Lcom/sportsvanced/graphql/type/graphStageName$Companion;

    .line 36
    new-instance v0, Lcom/apollographql/apollo3/api/EnumType;

    const-string v1, "FINAL"

    const-string v2, "PRELIMINARY_FINAL"

    const-string v3, "THREE_RD_PLACE_FINAL"

    const-string v4, "SEMI_FINALS"

    const-string v5, "PRELIMINARY_SEMI_FINALS"

    const-string v6, "QUARTER_FINALS"

    const-string v7, "EIGHT_TH_FINALS"

    const-string v8, "THREE_RD_QUALIFYING_ROUND"

    const-string v9, "TWO_RD_QUALIFYING_ROUND"

    const-string v10, "TWO_ND_QUALIFYING_ROUND"

    const-string v11, "ONE_ST_QUALIFYING_ROUND"

    const-string v12, "ONE_RD_QUALIFYING_ROUND"

    const-string v13, "PLAY_OFFS"

    const-string v14, "UNKNOWN"

    .line 40
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "graphStageName"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo3/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->type:Lcom/apollographql/apollo3/api/EnumType;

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
    iput-object p3, p0, Lcom/sportsvanced/graphql/type/graphStageName;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/graphql/type/graphStageName;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/graphql/type/graphStageName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/graphql/type/graphStageName;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/graphql/type/graphStageName;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/graphStageName;->$VALUES:[Lcom/sportsvanced/graphql/type/graphStageName;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/graphql/type/graphStageName;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/graphql/type/graphStageName;->rawValue:Ljava/lang/String;

    return-object v0
.end method
