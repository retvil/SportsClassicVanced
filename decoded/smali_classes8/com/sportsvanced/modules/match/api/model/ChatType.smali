.class public final enum Lcom/sportsvanced/modules/match/api/model/ChatType;
.super Ljava/lang/Enum;
.source "ChatType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/match/api/model/ChatType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/match/api/model/ChatType;

.field public static final enum MATCH:Lcom/sportsvanced/modules/match/api/model/ChatType;

.field public static final enum SECTION:Lcom/sportsvanced/modules/match/api/model/ChatType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/match/api/model/ChatType;
    .locals 2

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/api/model/ChatType;->MATCH:Lcom/sportsvanced/modules/match/api/model/ChatType;

    sget-object v1, Lcom/sportsvanced/modules/match/api/model/ChatType;->SECTION:Lcom/sportsvanced/modules/match/api/model/ChatType;

    filled-new-array {v0, v1}, [Lcom/sportsvanced/modules/match/api/model/ChatType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/match/api/model/ChatType;

    const/4 v1, 0x0

    const-string v2, "match"

    const-string v3, "MATCH"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/api/model/ChatType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/api/model/ChatType;->MATCH:Lcom/sportsvanced/modules/match/api/model/ChatType;

    new-instance v0, Lcom/sportsvanced/modules/match/api/model/ChatType;

    const/4 v1, 0x1

    const-string v2, "section"

    const-string v3, "SECTION"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/api/model/ChatType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/api/model/ChatType;->SECTION:Lcom/sportsvanced/modules/match/api/model/ChatType;

    invoke-static {}, Lcom/sportsvanced/modules/match/api/model/ChatType;->$values()[Lcom/sportsvanced/modules/match/api/model/ChatType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/api/model/ChatType;->$VALUES:[Lcom/sportsvanced/modules/match/api/model/ChatType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/api/model/ChatType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/api/model/ChatType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/api/model/ChatType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/match/api/model/ChatType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/api/model/ChatType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/match/api/model/ChatType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/api/model/ChatType;->$VALUES:[Lcom/sportsvanced/modules/match/api/model/ChatType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/match/api/model/ChatType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/ChatType;->value:Ljava/lang/String;

    return-object v0
.end method
