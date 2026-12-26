.class public final Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$calendarMatchCallback$1;
.super Ljava/lang/Object;
.source "TagCalendarFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$calendarMatchCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleTap(J)V
    .locals 7

    .line 216
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$calendarMatchCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-wide v2, p1

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;->start$default(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/MatchTabId;ILjava/lang/Object;)V

    return-void
.end method

.method public loadTeamLogo(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "imageView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$calendarMatchCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getImageLoader$sports_match_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadTeamLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method public toggleCalendarEvent(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;I)V
    .locals 0

    const-string p2, "item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$calendarMatchCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p2

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItemKt;->createCalendarEvent(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->toggleCalendarEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V

    return-void
.end method

.method public toggleFavourite(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;I)V
    .locals 0

    const-string p2, "item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$calendarMatchCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;

    invoke-static {p2}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->access$getViewModel(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;->toggleFavorite(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)V

    return-void
.end method
