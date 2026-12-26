.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;
.super Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;
.source "TagCalendarViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ready"
.end annotation


# instance fields
.field private final items:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

.field private final loading:Z


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;Z)V
    .locals 2

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 335
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 333
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->items:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    .line 334
    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->loading:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 332
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;ZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;
    .locals 0

    .line 0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->items:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->loading:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->copy(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;Z)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;Z)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;
    .locals 1

    .line 0
    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->items:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->items:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->loading:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->loading:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getItems()Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;
    .locals 1

    .line 333
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->items:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    return-object v0
.end method

.method public final getLoading()Z
    .locals 1

    .line 334
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->loading:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->items:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->loading:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->items:Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$CalendarItems;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;->loading:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Ready(items="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loading="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
