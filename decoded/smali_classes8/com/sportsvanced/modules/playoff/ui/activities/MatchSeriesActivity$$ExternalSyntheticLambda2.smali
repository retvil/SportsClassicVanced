.class public final synthetic Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/playoff/model/SeriesItem;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/playoff/model/SeriesItem;ILcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$$ExternalSyntheticLambda2;->f$0:Lcom/sportsvanced/modules/playoff/model/SeriesItem;

    iput p2, p0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$$ExternalSyntheticLambda2;->f$1:I

    iput-object p3, p0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$$ExternalSyntheticLambda2;->f$2:Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$$ExternalSyntheticLambda2;->f$0:Lcom/sportsvanced/modules/playoff/model/SeriesItem;

    iget v1, p0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$$ExternalSyntheticLambda2;->f$1:I

    iget-object v2, p0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$$ExternalSyntheticLambda2;->f$2:Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;

    invoke-static {v0, v1, v2, p1}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->$r8$lambda$nMUcTv_tdIMNxiOuNFngC9boWgY(Lcom/sportsvanced/modules/playoff/model/SeriesItem;ILcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;Landroid/view/View;)V

    return-void
.end method
