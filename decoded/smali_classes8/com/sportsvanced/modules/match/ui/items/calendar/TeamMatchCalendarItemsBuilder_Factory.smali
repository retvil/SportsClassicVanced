.class public final Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder_Factory;
.super Ljava/lang/Object;
.source "TeamMatchCalendarItemsBuilder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;",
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

.field private final ctxProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final favMatchManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/calendar/CalendarManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder_Factory;->calendarManagerProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder_Factory;->ctxProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/calendar/CalendarManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder_Factory;"
        }
    .end annotation

    .line 49
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/calendar/CalendarManager;Landroid/content/Context;)Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;
    .locals 1

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;-><init>(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/calendar/CalendarManager;Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder_Factory;->get()Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder_Factory;->calendarManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder_Factory;->ctxProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder_Factory;->newInstance(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/calendar/CalendarManager;Landroid/content/Context;)Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;

    move-result-object v0

    return-object v0
.end method
