.class public final Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$adapterCallback$1;
.super Ljava/lang/Object;
.source "PlayerCareerFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerCareerAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadImageLogo(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->access$getGlideTargets$p(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->getImageLoader$sports_match_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadRelayPlayerLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onTeamClick(J)V
    .locals 8

    .line 91
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTeamIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    .line 92
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onZeroDataActionClick()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 78
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$adapterCallback$1$onZeroDataActionClick$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$adapterCallback$1$onZeroDataActionClick$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;)V

    return-object v0
.end method
