.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Error;
.super Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;
.source "TagCalendarViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation


# instance fields
.field private final iconRes:I

.field private final message:I


# direct methods
.method public constructor <init>(ZII)V
    .locals 1

    const/4 v0, 0x0

    .line 341
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 339
    iput p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Error;->message:I

    .line 340
    iput p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Error;->iconRes:I

    return-void
.end method

.method public synthetic constructor <init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 339
    sget p2, Lcom/sportsvanced/modules/match_transfers/R$string;->error_view_title:I

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 340
    sget p3, Lcom/sportsvanced/modules/match_transfers/R$drawable;->ic_error:I

    .line 337
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Error;-><init>(ZII)V

    return-void
.end method


# virtual methods
.method public final getIconRes()I
    .locals 1

    .line 340
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Error;->iconRes:I

    return v0
.end method

.method public final getMessage()I
    .locals 1

    .line 339
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel$UiState$Error;->message:I

    return v0
.end method
