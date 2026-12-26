.class public final enum Lcom/sportsvanced/modules/storage/model/match/TagType;
.super Ljava/lang/Enum;
.source "TagType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/storage/model/match/TagType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/storage/model/match/TagType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/storage/model/match/TagType;

.field public static final Companion:Lcom/sportsvanced/modules/storage/model/match/TagType$Companion;

.field public static final enum NTDF:Lcom/sportsvanced/modules/storage/model/match/TagType;

.field public static final enum ORGANISATION:Lcom/sportsvanced/modules/storage/model/match/TagType;

.field public static final enum OTHER:Lcom/sportsvanced/modules/storage/model/match/TagType;

.field public static final enum PLAYER:Lcom/sportsvanced/modules/storage/model/match/TagType;

.field public static final enum STADIUM:Lcom/sportsvanced/modules/storage/model/match/TagType;

.field public static final enum TEAM:Lcom/sportsvanced/modules/storage/model/match/TagType;

.field public static final enum TOURNAMENT:Lcom/sportsvanced/modules/storage/model/match/TagType;


# instance fields
.field private final id:I

.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/storage/model/match/TagType;
    .locals 7

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->TEAM:Lcom/sportsvanced/modules/storage/model/match/TagType;

    sget-object v1, Lcom/sportsvanced/modules/storage/model/match/TagType;->PLAYER:Lcom/sportsvanced/modules/storage/model/match/TagType;

    sget-object v2, Lcom/sportsvanced/modules/storage/model/match/TagType;->TOURNAMENT:Lcom/sportsvanced/modules/storage/model/match/TagType;

    sget-object v3, Lcom/sportsvanced/modules/storage/model/match/TagType;->STADIUM:Lcom/sportsvanced/modules/storage/model/match/TagType;

    sget-object v4, Lcom/sportsvanced/modules/storage/model/match/TagType;->OTHER:Lcom/sportsvanced/modules/storage/model/match/TagType;

    sget-object v5, Lcom/sportsvanced/modules/storage/model/match/TagType;->ORGANISATION:Lcom/sportsvanced/modules/storage/model/match/TagType;

    sget-object v6, Lcom/sportsvanced/modules/storage/model/match/TagType;->NTDF:Lcom/sportsvanced/modules/storage/model/match/TagType;

    filled-new-array/range {v0 .. v6}, [Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/TagType;

    const-string v1, "team"

    const-string v2, "TEAM"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sportsvanced/modules/storage/model/match/TagType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->TEAM:Lcom/sportsvanced/modules/storage/model/match/TagType;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/TagType;

    const-string v1, "player"

    const-string v2, "PLAYER"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/sportsvanced/modules/storage/model/match/TagType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->PLAYER:Lcom/sportsvanced/modules/storage/model/match/TagType;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/TagType;

    const-string v1, "tournament"

    const-string v2, "TOURNAMENT"

    const/4 v4, 0x4

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sportsvanced/modules/storage/model/match/TagType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->TOURNAMENT:Lcom/sportsvanced/modules/storage/model/match/TagType;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/TagType;

    const/4 v1, 0x3

    const-string v2, "stadium"

    const-string v3, "STADIUM"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/sportsvanced/modules/storage/model/match/TagType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->STADIUM:Lcom/sportsvanced/modules/storage/model/match/TagType;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/TagType;

    const-string v1, "other"

    const-string v2, "OTHER"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/sportsvanced/modules/storage/model/match/TagType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->OTHER:Lcom/sportsvanced/modules/storage/model/match/TagType;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/TagType;

    const-string v1, "organisation"

    const-string v2, "ORGANISATION"

    const/4 v4, 0x6

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sportsvanced/modules/storage/model/match/TagType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->ORGANISATION:Lcom/sportsvanced/modules/storage/model/match/TagType;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/TagType;

    const/4 v1, -0x1

    const-string v2, "ntdf"

    const-string v3, "NTDF"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/storage/model/match/TagType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->NTDF:Lcom/sportsvanced/modules/storage/model/match/TagType;

    invoke-static {}, Lcom/sportsvanced/modules/storage/model/match/TagType;->$values()[Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->$VALUES:[Lcom/sportsvanced/modules/storage/model/match/TagType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/TagType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/storage/model/match/TagType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->Companion:Lcom/sportsvanced/modules/storage/model/match/TagType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sportsvanced/modules/storage/model/match/TagType;->id:I

    iput-object p4, p0, Lcom/sportsvanced/modules/storage/model/match/TagType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/storage/model/match/TagType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/storage/model/match/TagType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/storage/model/match/TagType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/storage/model/match/TagType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->$VALUES:[Lcom/sportsvanced/modules/storage/model/match/TagType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/storage/model/match/TagType;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    .line 6
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/match/TagType;->id:I

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/TagType;->value:Ljava/lang/String;

    return-object v0
.end method
