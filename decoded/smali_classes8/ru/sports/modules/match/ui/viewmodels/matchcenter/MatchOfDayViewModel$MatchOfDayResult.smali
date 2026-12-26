.class public final Lru/sports/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$MatchOfDayResult;
.super Ljava/lang/Object;
.source "MatchOfDayViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchOfDayResult"
.end annotation


# instance fields
.field private final categoryId:J

.field private final matchOfDay:Lru/sports/modules/match/legacy/api/model/MatchOfDay;


# direct methods
.method public constructor <init>(JLru/sports/modules/match/legacy/api/model/MatchOfDay;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-wide p1, p0, Lru/sports/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$MatchOfDayResult;->categoryId:J

    .line 55
    iput-object p3, p0, Lru/sports/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$MatchOfDayResult;->matchOfDay:Lru/sports/modules/match/legacy/api/model/MatchOfDay;

    return-void
.end method


# virtual methods
.method public final getCategoryId()J
    .locals 2

    .line 54
    iget-wide v0, p0, Lru/sports/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$MatchOfDayResult;->categoryId:J

    return-wide v0
.end method

.method public final getMatchOfDay()Lru/sports/modules/match/legacy/api/model/MatchOfDay;
    .locals 1

    .line 55
    iget-object v0, p0, Lru/sports/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel$MatchOfDayResult;->matchOfDay:Lru/sports/modules/match/legacy/api/model/MatchOfDay;

    return-object v0
.end method
