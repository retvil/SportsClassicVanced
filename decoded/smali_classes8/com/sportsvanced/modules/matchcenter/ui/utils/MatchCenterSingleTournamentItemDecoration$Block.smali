.class final Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;
.super Ljava/lang/Object;
.source "MatchCenterSingleTournamentItemDecoration.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Block"
.end annotation


# instance fields
.field private alpha:F

.field private final bounds:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;->bounds:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final getAlpha()F
    .locals 1

    .line 100
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;->alpha:F

    return v0
.end method

.method public final getBounds()Landroid/graphics/RectF;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;->bounds:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final setAlpha(F)V
    .locals 0

    .line 100
    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterSingleTournamentItemDecoration$Block;->alpha:F

    return-void
.end method
