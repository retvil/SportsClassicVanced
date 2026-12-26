.class public final Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "WhoWinViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/feed/databinding/ItemAdWhoWinBinding;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field public item:Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;

.field private final onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onLoadImage:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$zf9Jc_rwZEizjy69p9YQ-lpo60Q(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;->_init_$lambda$0(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/databinding/ItemAdWhoWinBinding;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/databinding/ItemAdWhoWinBinding;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLoadImage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemAdWhoWinBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemAdWhoWinBinding;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;->onClick:Lkotlin/jvm/functions/Function1;

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    .line 17
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 23
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/databinding/ItemAdWhoWinBinding;->clickOverlay:Landroid/view/View;

    new-instance p2, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;->getItem()Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;

    move-result-object p1

    const-string v0, "View"

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;->recordClick(Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;->onClick:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;->getItem()Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final loadTeamLogo(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    sget v1, Lcom/sportsvanced/modules/feed/R$drawable;->ic_avatar_default:I

    invoke-static {v0, p1, p2, v1}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadLogoFittedInCircle(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/target/Target;

    move-result-object p1

    .line 48
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 13
    check-cast p1, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;->bindData(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;->setItem(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;)V

    .line 31
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;->recordImpression()V

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemAdWhoWinBinding;

    .line 33
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemAdWhoWinBinding;->textPromo:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->getTextPromo()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemAdWhoWinBinding;->buttonTeam1:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->getBtnTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemAdWhoWinBinding;->buttonTeam2:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->getBtnTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->getBtnColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const-string v2, "valueOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemAdWhoWinBinding;->buttonTeam1:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 38
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemAdWhoWinBinding;->buttonTeam2:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 39
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemAdWhoWinBinding;->buttonTeam1:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->getFirstTeamName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemAdWhoWinBinding;->buttonTeam2:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->getSecondTeamName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->getFirstTeamLogo()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/sportsvanced/modules/feed/databinding/ItemAdWhoWinBinding;->team1Logo:Landroid/widget/ImageView;

    const-string v3, "team1Logo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;->loadTeamLogo(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 42
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->getSecondTeamLogo()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/ItemAdWhoWinBinding;->team2Logo:Landroid/widget/ImageView;

    const-string v1, "team2Logo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;->loadTeamLogo(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method

.method public final getItem()Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;->item:Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "item"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setItem(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinViewHolder;->item:Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;

    return-void
.end method
