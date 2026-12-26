.class public final Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;
.super Ljava/lang/Object;
.source "BookmakerViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BookmakerAction"
.end annotation


# instance fields
.field private final event:Ljava/lang/String;

.field private final type:Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;


# direct methods
.method public constructor <init>(Lru/sports/modules/match/analytics/BookmakerEvent;Lru/sports/modules/core/bookmakers/Bookmaker;Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmaker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p3, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;->type:Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    .line 121
    invoke-virtual {p1, p2}, Lru/sports/modules/match/analytics/BookmakerEvent;->getEventName(Lru/sports/modules/core/bookmakers/Bookmaker;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;->event:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lru/sports/modules/match/analytics/BookmakerEvent;Lru/sports/modules/core/bookmakers/Bookmaker;Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 119
    sget-object p3, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->CLICK:Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    .line 116
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;-><init>(Lru/sports/modules/match/analytics/BookmakerEvent;Lru/sports/modules/core/bookmakers/Bookmaker;Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;)V

    return-void
.end method


# virtual methods
.method public final getEvent()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;->event:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;
    .locals 1

    .line 119
    iget-object v0, p0, Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;->type:Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    return-object v0
.end method
