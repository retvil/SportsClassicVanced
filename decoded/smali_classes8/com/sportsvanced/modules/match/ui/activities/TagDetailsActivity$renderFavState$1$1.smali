.class final Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$renderFavState$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TagDetailsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->renderFavState(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $color:I

.field final synthetic $this_with:Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;I)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$renderFavState$1$1;->$this_with:Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    iput p2, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$renderFavState$1$1;->$color:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 181
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$renderFavState$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 182
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$renderFavState$1$1;->$this_with:Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->fabIcon:Landroid/widget/ImageView;

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$renderFavState$1$1;->$color:I

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/DrawableUtils;->setColor(Landroid/widget/ImageView;I)V

    .line 183
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$renderFavState$1$1;->$this_with:Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ActivityTagDetailsBinding;->header:Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->fav:Landroid/widget/ImageView;

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$renderFavState$1$1;->$color:I

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/DrawableUtils;->setColor(Landroid/widget/ImageView;I)V

    return-void
.end method
