.class final Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$loadPlayerLogo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TeamStatsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$loadPlayerLogo$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 57
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$loadPlayerLogo$1;->invoke(Ljava/lang/String;Landroid/widget/ImageView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 2

    const-string v0, "imageView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$loadPlayerLogo$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->access$getGlideTargets$p(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$loadPlayerLogo$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->access$setGlideTargets$p(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;Ljava/util/List;)V

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$loadPlayerLogo$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v0

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-static {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadSmallPlayerLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    move-result-object p1

    .line 62
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$loadPlayerLogo$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;

    invoke-static {p2}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->access$getGlideTargets$p(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
