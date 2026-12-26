.class public final enum Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;
.super Ljava/lang/Enum;
.source "MatchCenterEvents.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CalendarType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;

.field public static final enum CALENDAR:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;

.field public static final enum TIMELINE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;


# instance fields
.field private final property:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;
    .locals 2

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;->CALENDAR:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;->TIMELINE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;

    filled-new-array {v0, v1}, [Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 318
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;

    const/4 v1, 0x0

    const-string v2, "calendar"

    const-string v3, "CALENDAR"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;->CALENDAR:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;

    .line 319
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;

    const/4 v1, 0x1

    const-string v2, "timeline"

    const-string v3, "TIMELINE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;->TIMELINE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;

    invoke-static {}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;->$values()[Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 317
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;->property:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;

    return-object v0
.end method


# virtual methods
.method public final getProperty()Ljava/lang/String;
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;->property:Ljava/lang/String;

    return-object v0
.end method
