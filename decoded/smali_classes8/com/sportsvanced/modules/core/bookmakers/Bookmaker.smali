.class public final enum Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;
.super Ljava/lang/Enum;
.source "Bookmaker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/bookmakers/Bookmaker$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

.field public static final enum BETCITY:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

.field public static final Companion:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker$Companion;

.field public static final enum FONBET:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

.field public static final enum MARATHON:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

.field public static final enum OLYMP:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

.field public static final enum WINLINE:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

.field public static final enum XBET:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;


# instance fields
.field private final analyticsName:Ljava/lang/String;

.field private final id:J


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;
    .locals 6

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->MARATHON:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    sget-object v1, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->WINLINE:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    sget-object v2, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->XBET:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    sget-object v3, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->OLYMP:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    sget-object v4, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->FONBET:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    sget-object v5, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->BETCITY:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    filled-new-array/range {v0 .. v5}, [Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 7
    new-instance v6, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    const-string v1, "MARATHON"

    const/4 v2, 0x0

    const-wide/16 v3, 0x2

    const-string v5, "marathon"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    sput-object v6, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->MARATHON:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    const-string v8, "WINLINE"

    const/4 v9, 0x1

    const-wide/16 v10, 0x3

    const-string v12, "winline"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->WINLINE:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    const-string v2, "XBET"

    const/4 v3, 0x2

    const-wide/16 v4, 0x2a

    const-string v6, "1xbet"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->XBET:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    const-string v8, "OLYMP"

    const/4 v9, 0x3

    const-wide/16 v10, 0x2b

    const-string v12, "olymp"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->OLYMP:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    const-string v2, "FONBET"

    const/4 v3, 0x4

    const-wide/16 v4, 0x2c

    const-string v6, "fonbet"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->FONBET:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    const-string v8, "BETCITY"

    const/4 v9, 0x5

    const-wide/16 v10, 0x99

    const-string v12, "betcity"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->BETCITY:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    invoke-static {}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->$values()[Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->$VALUES:[Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->Companion:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-wide p3, p0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->id:J

    .line 5
    iput-object p5, p0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->analyticsName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->$VALUES:[Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    return-object v0
.end method


# virtual methods
.method public final getAnalyticsName()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->analyticsName:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->id:J

    return-wide v0
.end method
