.class final Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$buildMatchItem$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "TeamMatchCalendarItemsBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;->buildMatchItem(Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.ui.items.calendar.TeamMatchCalendarItemsBuilder"
    f = "TeamMatchCalendarItemsBuilder.kt"
    l = {
        0x40
    }
    m = "buildMatchItem"
.end annotation


# instance fields
.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$buildMatchItem$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$buildMatchItem$1;->this$0:Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$buildMatchItem$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$buildMatchItem$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$buildMatchItem$1;->label:I

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$buildMatchItem$1;->this$0:Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;->access$buildMatchItem(Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
