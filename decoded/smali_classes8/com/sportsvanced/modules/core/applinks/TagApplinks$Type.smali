.class public final enum Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;
.super Ljava/lang/Enum;
.source "TagApplinks.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/applinks/TagApplinks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

.field public static final enum PLAYER:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

.field public static final enum SIMPLE:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

.field public static final enum TEAM:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

.field public static final enum TOURNAMENT:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;


# instance fields
.field private final host:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;
    .locals 4

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->SIMPLE:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    sget-object v1, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->PLAYER:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    sget-object v2, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->TEAM:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    sget-object v3, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->TOURNAMENT:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 89
    new-instance v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    const/4 v1, 0x0

    const-string v2, "tag"

    const-string v3, "SIMPLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->SIMPLE:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    .line 90
    new-instance v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    const/4 v1, 0x1

    const-string v2, "player"

    const-string v3, "PLAYER"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->PLAYER:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    .line 91
    new-instance v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    const/4 v1, 0x2

    const-string v2, "team"

    const-string v3, "TEAM"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->TEAM:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    .line 92
    new-instance v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    const/4 v1, 0x3

    const-string v2, "tournament"

    const-string v3, "TOURNAMENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->TOURNAMENT:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->$values()[Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->$VALUES:[Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 88
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->host:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->$VALUES:[Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    return-object v0
.end method


# virtual methods
.method public final getHost()Ljava/lang/String;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->host:Ljava/lang/String;

    return-object v0
.end method
