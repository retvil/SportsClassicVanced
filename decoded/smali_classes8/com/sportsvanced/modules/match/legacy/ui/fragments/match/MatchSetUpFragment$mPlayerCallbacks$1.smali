.class public final Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mPlayerCallbacks$1;
.super Ljava/lang/Object;
.source "MatchSetUpFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;


# direct methods
.method public static synthetic $r8$lambda$9iZXhUQD0C4ArA8jwcSiehtt674(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mPlayerCallbacks$1;->onPlayerClick$lambda$3$lambda$1$lambda$0(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ev0EhtAKKNJ3UWe45EFCFNBk6bM(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mPlayerCallbacks$1;->onPlayerClick$lambda$3$lambda$2(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)V

    return-void
.end method

.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mPlayerCallbacks$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    .line 375
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onPlayerClick$lambda$3$lambda$1$lambda$0(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;Landroid/view/View;)V
    .locals 8

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$player"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 389
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    .line 391
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->getTagId()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    .line 389
    invoke-static/range {v0 .. v7}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createPlayerIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    .line 388
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private static final onPlayerClick$lambda$3$lambda$2(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 401
    invoke-static {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->access$setMPopUpWindow$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpWindow;)V

    return-void
.end method


# virtual methods
.method public loadImage(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "imageView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mPlayerCallbacks$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadSmallPlayerLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method public onPlayerClick(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "player"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mPlayerCallbacks$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 382
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mPlayerCallbacks$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 383
    :cond_1
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpWindow;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpWindow;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mPlayerCallbacks$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    .line 384
    invoke-static {v2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->access$newPopUpView(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Landroid/content/Context;)Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;

    move-result-object v0

    .line 385
    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mPlayerCallbacks$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mPlayerCallbacks$1$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 397
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/4 v0, -0x2

    .line 398
    invoke-virtual {v1, v0, v0}, Landroid/widget/PopupWindow;->setWindowLayoutMode(II)V

    .line 401
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mPlayerCallbacks$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mPlayerCallbacks$1$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 403
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mPlayerCallbacks$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->access$setMPopUpWindow$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpWindow;)V

    .line 404
    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpWindow;->showAsDropDown(Landroid/view/View;)V

    .line 405
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mPlayerCallbacks$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->access$loadPlayerPopup(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;)V

    return-void
.end method
