.class public final Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;
.super Ljava/lang/Object;
.source "MatchOnlineStateBuilder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field private final calendarManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/calendar/CalendarManager;",
            ">;"
        }
    .end annotation
.end field

.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final eventMessageBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final goalsByPeriodFormatterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/util/format/GoalsByPeriodFormatter;",
            ">;"
        }
    .end annotation
.end field

.field private final liveMessageBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final refereeFormatterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/util/format/RefereeFormatter;",
            ">;"
        }
    .end annotation
.end field

.field private final stadiumFormatterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/util/format/StadiumFormatter;",
            ">;"
        }
    .end annotation
.end field

.field private final statusFormatterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/util/MatchStatusFormatter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/util/format/GoalsByPeriodFormatter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/util/MatchStatusFormatter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/util/format/StadiumFormatter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/util/format/RefereeFormatter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/calendar/CalendarManager;",
            ">;)V"
        }
    .end annotation

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 56
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;->liveMessageBuilderProvider:Ljavax/inject/Provider;

    .line 57
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;->eventMessageBuilderProvider:Ljavax/inject/Provider;

    .line 58
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;->goalsByPeriodFormatterProvider:Ljavax/inject/Provider;

    .line 59
    iput-object p5, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;->statusFormatterProvider:Ljavax/inject/Provider;

    .line 60
    iput-object p6, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;->stadiumFormatterProvider:Ljavax/inject/Provider;

    .line 61
    iput-object p7, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;->refereeFormatterProvider:Ljavax/inject/Provider;

    .line 62
    iput-object p8, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;->calendarManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/util/format/GoalsByPeriodFormatter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/util/MatchStatusFormatter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/util/format/StadiumFormatter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/util/format/RefereeFormatter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/calendar/CalendarManager;",
            ">;)",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;"
        }
    .end annotation

    .line 78
    new-instance v9, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v9
.end method

.method public static newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;Lcom/sportsvanced/modules/match/legacy/util/format/GoalsByPeriodFormatter;Lcom/sportsvanced/modules/match/legacy/util/MatchStatusFormatter;Lcom/sportsvanced/modules/match/legacy/util/format/StadiumFormatter;Lcom/sportsvanced/modules/match/legacy/util/format/RefereeFormatter;Lcom/sportsvanced/modules/core/calendar/CalendarManager;)Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;
    .locals 10

    .line 86
    new-instance v9, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;Lcom/sportsvanced/modules/match/legacy/util/format/GoalsByPeriodFormatter;Lcom/sportsvanced/modules/match/legacy/util/MatchStatusFormatter;Lcom/sportsvanced/modules/match/legacy/util/format/StadiumFormatter;Lcom/sportsvanced/modules/match/legacy/util/format/RefereeFormatter;Lcom/sportsvanced/modules/core/calendar/CalendarManager;)V

    return-object v9
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;->get()Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;
    .locals 9

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;->liveMessageBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;->eventMessageBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;->goalsByPeriodFormatterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/match/legacy/util/format/GoalsByPeriodFormatter;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;->statusFormatterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/match/legacy/util/MatchStatusFormatter;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;->stadiumFormatterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/match/legacy/util/format/StadiumFormatter;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;->refereeFormatterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/match/legacy/util/format/RefereeFormatter;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;->calendarManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder_Factory;->newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageBuilder;Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;Lcom/sportsvanced/modules/match/legacy/util/format/GoalsByPeriodFormatter;Lcom/sportsvanced/modules/match/legacy/util/MatchStatusFormatter;Lcom/sportsvanced/modules/match/legacy/util/format/StadiumFormatter;Lcom/sportsvanced/modules/match/legacy/util/format/RefereeFormatter;Lcom/sportsvanced/modules/core/calendar/CalendarManager;)Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;

    move-result-object v0

    return-object v0
.end method
