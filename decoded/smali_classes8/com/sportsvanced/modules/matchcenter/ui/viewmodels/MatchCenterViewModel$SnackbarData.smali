.class public final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;
.super Ljava/lang/Object;
.source "MatchCenterViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SnackbarData"
.end annotation


# instance fields
.field private final backgroundColorResId:I

.field private final contentColorResId:I

.field private dismissed:Z

.field private handled:Z

.field private final iconResId:I

.field private final indefinite:Z

.field private final priority:I

.field private final textResId:I


# direct methods
.method public constructor <init>(IIIIIZZZ)V
    .locals 0

    .line 362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 363
    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->backgroundColorResId:I

    .line 364
    iput p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->contentColorResId:I

    .line 365
    iput p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->iconResId:I

    .line 366
    iput p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->textResId:I

    .line 367
    iput p5, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->priority:I

    .line 368
    iput-boolean p6, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->indefinite:Z

    .line 369
    iput-boolean p7, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->handled:Z

    .line 370
    iput-boolean p8, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->dismissed:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIIIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v10, v2

    goto :goto_0

    :cond_0
    move/from16 v10, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    move v11, v2

    goto :goto_1

    :cond_1
    move/from16 v11, p8

    :goto_1
    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    .line 362
    invoke-direct/range {v3 .. v11}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;-><init>(IIIIIZZZ)V

    return-void
.end method


# virtual methods
.method public final getBackgroundColorResId()I
    .locals 1

    .line 363
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->backgroundColorResId:I

    return v0
.end method

.method public final getContentColorResId()I
    .locals 1

    .line 364
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->contentColorResId:I

    return v0
.end method

.method public final getDismissed()Z
    .locals 1

    .line 370
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->dismissed:Z

    return v0
.end method

.method public final getHandled()Z
    .locals 1

    .line 369
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->handled:Z

    return v0
.end method

.method public final getIconResId()I
    .locals 1

    .line 365
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->iconResId:I

    return v0
.end method

.method public final getIndefinite()Z
    .locals 1

    .line 368
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->indefinite:Z

    return v0
.end method

.method public final getPriority()I
    .locals 1

    .line 367
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->priority:I

    return v0
.end method

.method public final getTextResId()I
    .locals 1

    .line 366
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->textResId:I

    return v0
.end method

.method public final setDismissed(Z)V
    .locals 0

    .line 370
    iput-boolean p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->dismissed:Z

    return-void
.end method

.method public final setHandled(Z)V
    .locals 0

    .line 369
    iput-boolean p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel$SnackbarData;->handled:Z

    return-void
.end method
