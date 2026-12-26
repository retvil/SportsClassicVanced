.class final Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;
.super Ljava/lang/Object;
.source "TextOnlineSbItemDecoration.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "NoteBlock"
.end annotation


# instance fields
.field private alpha:F

.field private bottomVisible:Z

.field private final bounds:Landroid/graphics/RectF;

.field private note:Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

.field private topVisible:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 210
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->bounds:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final getAlpha()F
    .locals 1

    .line 211
    iget v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->alpha:F

    return v0
.end method

.method public final getBottomVisible()Z
    .locals 1

    .line 213
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->bottomVisible:Z

    return v0
.end method

.method public final getBounds()Landroid/graphics/RectF;
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->bounds:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getNote()Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->note:Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    return-object v0
.end method

.method public final getTopVisible()Z
    .locals 1

    .line 212
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->topVisible:Z

    return v0
.end method

.method public final setAlpha(F)V
    .locals 0

    .line 211
    iput p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->alpha:F

    return-void
.end method

.method public final setBottomVisible(Z)V
    .locals 0

    .line 213
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->bottomVisible:Z

    return-void
.end method

.method public final setNote(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->note:Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    return-void
.end method

.method public final setTopVisible(Z)V
    .locals 0

    .line 212
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->topVisible:Z

    return-void
.end method
