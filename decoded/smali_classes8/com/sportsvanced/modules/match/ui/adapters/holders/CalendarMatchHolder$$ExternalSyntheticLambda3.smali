.class public final synthetic Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;

.field public final synthetic f$1:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$$ExternalSyntheticLambda3;->f$0:Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$$ExternalSyntheticLambda3;->f$1:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$$ExternalSyntheticLambda3;->f$0:Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$$ExternalSyntheticLambda3;->f$1:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->$r8$lambda$kMKpERgyOePq6j-OxL7B6kpvBw8(Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;)V

    return-void
.end method
