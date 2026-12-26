.class public final enum Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;
.super Ljava/lang/Enum;
.source "Tournament.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/entities/Tournament;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

.field public static final enum COUNTRIES:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

.field public static final enum INTERNATIONAL:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

.field public static final enum NATIONAL:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

.field public static final enum POPULAR:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;


# instance fields
.field public final appLinkPath:Ljava/lang/String;

.field public final id:I

.field public final nameResId:I

.field public final sortByCountry:Z


# direct methods
.method private static synthetic $values()[Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;
    .locals 4

    .line 8
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->POPULAR:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->NATIONAL:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    sget-object v2, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->INTERNATIONAL:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    sget-object v3, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->COUNTRIES:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    .line 10
    new-instance v7, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    const-string v1, "POPULAR"

    const/4 v2, 0x0

    const/4 v3, -0x1

    sget v4, Lcom/sportsvanced/modules/match/R$string;->popular:I

    const/4 v5, 0x0

    const-string v6, "popular"

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;-><init>(Ljava/lang/String;IIIZLjava/lang/String;)V

    sput-object v7, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->POPULAR:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    const-string v9, "NATIONAL"

    const/4 v10, 0x1

    const/4 v11, 0x1

    sget v12, Lcom/sportsvanced/modules/match/R$string;->national:I

    const/4 v13, 0x1

    const-string v14, "local"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;-><init>(Ljava/lang/String;IIIZLjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->NATIONAL:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    const-string v2, "INTERNATIONAL"

    const/4 v3, 0x2

    const/4 v4, 0x5

    sget v5, Lcom/sportsvanced/modules/match/R$string;->international:I

    const/4 v6, 0x0

    const-string v7, "continental"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;-><init>(Ljava/lang/String;IIIZLjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->INTERNATIONAL:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    const-string v9, "COUNTRIES"

    const/4 v10, 0x3

    const/4 v11, 0x6

    sget v12, Lcom/sportsvanced/modules/match/R$string;->tournament_countries:I

    const/4 v13, 0x0

    const-string v14, "national"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;-><init>(Ljava/lang/String;IIIZLjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->COUNTRIES:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    .line 8
    invoke-static {}, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->$values()[Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->$VALUES:[Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 21
    iput p3, p0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->id:I

    .line 22
    iput p4, p0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->nameResId:I

    .line 23
    iput-boolean p5, p0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->sortByCountry:Z

    .line 24
    iput-object p6, p0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->appLinkPath:Ljava/lang/String;

    return-void
.end method

.method public static forId(I)Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;
    .locals 5

    .line 28
    invoke-static {}, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->values()[Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 29
    iget v4, v3, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->id:I

    if-ne p0, v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;
    .locals 1

    .line 8
    const-class v0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;
    .locals 1

    .line 8
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->$VALUES:[Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    invoke-virtual {v0}, [Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    return-object v0
.end method
