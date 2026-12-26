.class public final enum Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;
.super Ljava/lang/Enum;
.source "ScheduleItemBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TimeVariant"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;

.field public static final enum DATE:Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;

.field public static final enum TIME:Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;


# direct methods
.method private static synthetic $values()[Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;
    .locals 2

    .line 43
    sget-object v0, Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;->TIME:Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;

    sget-object v1, Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;->DATE:Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;

    filled-new-array {v0, v1}, [Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 45
    new-instance v0, Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;

    const-string v1, "TIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;->TIME:Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;

    new-instance v0, Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;

    const-string v1, "DATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;->DATE:Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;

    .line 43
    invoke-static {}, Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;->$values()[Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;

    move-result-object v0

    sput-object v0, Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;->$VALUES:[Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 43
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;
    .locals 1

    .line 43
    const-class v0, Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;

    return-object p0
.end method

.method public static values()[Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;
    .locals 1

    .line 43
    sget-object v0, Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;->$VALUES:[Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;

    invoke-virtual {v0}, [Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;

    return-object v0
.end method


# virtual methods
.method getTime(Lru/sports/modules/olympics/model/ScheduleEventData;)Ljava/lang/String;
    .locals 2

    .line 48
    sget-object v0, Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;->TIME:Lru/sports/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;

    if-ne p0, v0, :cond_0

    .line 49
    invoke-virtual {p1}, Lru/sports/modules/olympics/model/ScheduleEventData;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Lru/sports/modules/core/util/DateTimeUtils;->formatTime(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p1}, Lru/sports/modules/olympics/model/ScheduleEventData;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Lru/sports/modules/core/util/DateTimeUtils;->formatDate(J)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method
