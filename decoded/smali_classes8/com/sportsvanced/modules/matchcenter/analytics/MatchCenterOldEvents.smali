.class public final Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterOldEvents;
.super Ljava/lang/Object;
.source "MatchCenterOldEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterOldEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterOldEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterOldEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterOldEvents;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterOldEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OpenCalendar()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "calendar"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final SelectDate(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;II)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr p3, p2

    if-gez p3, :cond_0

    const-string p2, "-"

    goto :goto_0

    :cond_0
    if-lez p3, :cond_1

    const-string p2, "+"

    goto :goto_0

    :cond_1
    const-string p2, ""

    .line 21
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$CalendarType;->getProperty()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 22
    new-instance p2, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string p3, "select_date"

    invoke-direct {p2, p3, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p2
.end method
