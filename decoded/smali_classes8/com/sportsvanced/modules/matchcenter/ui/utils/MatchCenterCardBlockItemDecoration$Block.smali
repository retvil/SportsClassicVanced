.class final Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;
.super Ljava/lang/Object;
.source "MatchCenterCardBlockItemDecoration.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Block"
.end annotation


# instance fields
.field private alpha:F

.field private final bounds:Landroid/graphics/RectF;

.field private endItemBottom:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->bounds:Landroid/graphics/RectF;

    const/high16 v0, -0x40800000    # -1.0f

    .line 128
    iput v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->endItemBottom:F

    return-void
.end method


# virtual methods
.method public final getAlpha()F
    .locals 1

    .line 129
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->alpha:F

    return v0
.end method

.method public final getBounds()Landroid/graphics/RectF;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->bounds:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getEndItemBottom()F
    .locals 1

    .line 128
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->endItemBottom:F

    return v0
.end method

.method public final setAlpha(F)V
    .locals 0

    .line 129
    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->alpha:F

    return-void
.end method

.method public final setEndItemBottom(F)V
    .locals 0

    .line 128
    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockItemDecoration$Block;->endItemBottom:F

    return-void
.end method
