.class Lru/sports/modules/olympics/model/ScheduleEventData$Result$2;
.super Ljava/lang/Object;
.source "ScheduleEventData.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/olympics/model/ScheduleEventData$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lru/sports/modules/olympics/model/ScheduleEventData$Result;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 217
    check-cast p1, Lru/sports/modules/olympics/model/ScheduleEventData$Result;

    check-cast p2, Lru/sports/modules/olympics/model/ScheduleEventData$Result;

    invoke-virtual {p0, p1, p2}, Lru/sports/modules/olympics/model/ScheduleEventData$Result$2;->compare(Lru/sports/modules/olympics/model/ScheduleEventData$Result;Lru/sports/modules/olympics/model/ScheduleEventData$Result;)I

    move-result p1

    return p1
.end method

.method public compare(Lru/sports/modules/olympics/model/ScheduleEventData$Result;Lru/sports/modules/olympics/model/ScheduleEventData$Result;)I
    .locals 0

    .line 220
    invoke-static {p1}, Lru/sports/modules/olympics/model/ScheduleEventData$Result;->-$$Nest$fgetplace(Lru/sports/modules/olympics/model/ScheduleEventData$Result;)I

    move-result p1

    invoke-static {p2}, Lru/sports/modules/olympics/model/ScheduleEventData$Result;->-$$Nest$fgetplace(Lru/sports/modules/olympics/model/ScheduleEventData$Result;)I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method
