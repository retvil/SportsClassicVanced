.class public final Lcom/sportsvanced/modules/common/analytics/AutoBiathlonEvents;
.super Ljava/lang/Object;
.source "AutoBiathlonEvents.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/common/analytics/AutoBiathlonEvents$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/common/analytics/AutoBiathlonEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/common/analytics/AutoBiathlonEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/common/analytics/AutoBiathlonEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/common/analytics/AutoBiathlonEvents;->INSTANCE:Lcom/sportsvanced/modules/common/analytics/AutoBiathlonEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ClickItem(Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "etalonConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isSportEtalon(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result p2

    const-string v0, "overall_standings/player"

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide p2

    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->BIATHLON:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v1, v1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p2, p2, v1

    if-nez p2, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->getItemType()Lcom/sportsvanced/modules/common/entities/TournamentTableType;

    move-result-object p2

    sget-object p3, Lcom/sportsvanced/modules/common/entities/TournamentTableType;->COMMAND:Lcom/sportsvanced/modules/common/entities/TournamentTableType;

    if-ne p2, p3, :cond_1

    const-string v0, "overall_standings/team"

    .line 29
    :cond_1
    :goto_0
    new-instance p2, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->getObjectId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final SwitchPage(Lcom/sportsvanced/modules/common/entities/TournamentTableType;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lcom/sportsvanced/modules/common/analytics/AutoBiathlonEvents$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 36
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "players"

    goto :goto_0

    :cond_2
    const-string p1, "teams"

    .line 38
    :goto_0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "overall_standings/switch"

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
