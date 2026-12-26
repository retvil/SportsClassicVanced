.class public final enum Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;
.super Ljava/lang/Enum;
.source "BookmakerEvent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmakerEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmakerEvent.kt\ncom/sportsvanceds/match/analytics/BookmakerEvent\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,26:1\n1#2:27\n*E\n"
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

.field public static final enum BET_OF_DAY:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

.field public static final enum COEFFS:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

.field public static final enum COEFFS_LINE:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

.field public static final enum MATCH_OF_DAY:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

.field public static final enum WATCH_AND_BET:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

.field public static final enum WIN:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;


# instance fields
.field private final event:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;
    .locals 6

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->WIN:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    sget-object v1, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->COEFFS:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    sget-object v2, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->COEFFS_LINE:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    sget-object v3, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->WATCH_AND_BET:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    sget-object v4, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->MATCH_OF_DAY:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    sget-object v5, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->BET_OF_DAY:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    filled-new-array/range {v0 .. v5}, [Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    const/4 v1, 0x0

    const-string v2, "win_button"

    const-string v3, "WIN"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->WIN:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    const/4 v1, 0x1

    const-string v2, "coeffs"

    const-string v3, "COEFFS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->COEFFS:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    const/4 v1, 0x2

    const-string v2, "coeffs_line"

    const-string v3, "COEFFS_LINE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->COEFFS_LINE:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    const/4 v1, 0x3

    const-string v2, "watch_bet"

    const-string v3, "WATCH_AND_BET"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->WATCH_AND_BET:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    const/4 v1, 0x4

    const-string v2, "match_of_the_day"

    const-string v3, "MATCH_OF_DAY"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->MATCH_OF_DAY:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    const/4 v1, 0x5

    const-string v2, "daybet"

    const-string v3, "BET_OF_DAY"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->BET_OF_DAY:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    invoke-static {}, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->$values()[Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->$VALUES:[Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->event:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->$VALUES:[Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    return-object v0
.end method


# virtual methods
.method public final getEventName(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->event:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->getAnalyticsName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->event:Ljava/lang/String;

    :goto_0
    return-object p1
.end method
