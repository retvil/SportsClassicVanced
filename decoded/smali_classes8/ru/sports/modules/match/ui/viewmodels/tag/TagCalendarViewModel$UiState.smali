.class public abstract Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;
.super Ljava/lang/Object;
.source "TagCalendarViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "UiState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Empty;,
        Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Error;,
        Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Loading;,
        Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Ready;
    }
.end annotation


# instance fields
.field private final filtersLoaded:Z


# direct methods
.method private constructor <init>(Z)V
    .locals 0

    .line 325
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 326
    iput-boolean p1, p0, Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;->filtersLoaded:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final getFiltersLoaded()Z
    .locals 1

    .line 326
    iget-boolean v0, p0, Lru/sports/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;->filtersLoaded:Z

    return v0
.end method
