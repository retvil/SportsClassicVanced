.class public final Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MatchCoefsHeaderViewHolder.kt"


# instance fields
.field private final drawView:Landroid/view/View;

.field private final guestTeamLogoView:Landroid/widget/ImageView;

.field private final homeTeamLogoView:Landroid/widget/ImageView;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private final onUrlTap:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0qVHdg93ReIX8XBLlR3pNp13fb8(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/MatchCoefsHeaderItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;->bind$lambda$1(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/MatchCoefsHeaderItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tey1uTkLtFzM2zAEUqp6x5X6HAw(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/MatchCoefsHeaderItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;->bind$lambda$0(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/MatchCoefsHeaderItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUrlTap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 18
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;->onUrlTap:Lkotlin/jvm/functions/Function2;

    .line 21
    sget p2, Lcom/sportsvanced/modules/match/R$id;->homeTeamLogo:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;->homeTeamLogoView:Landroid/widget/ImageView;

    .line 22
    sget p2, Lcom/sportsvanced/modules/match/R$id;->guestTeamLogo:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;->guestTeamLogoView:Landroid/widget/ImageView;

    .line 23
    sget p2, Lcom/sportsvanced/modules/match/R$id;->draw:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;->drawView:Landroid/view/View;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/MatchCoefsHeaderItem;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;->onUrlTap:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/match/MatchCoefsHeaderItem;->getHomeTeamId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bind$lambda$1(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/MatchCoefsHeaderItem;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;->onUrlTap:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/match/MatchCoefsHeaderItem;->getGuestTeamId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/match/ui/items/match/MatchCoefsHeaderItem;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/match/MatchCoefsHeaderItem;->getHomeTeamLogo()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;->homeTeamLogoView:Landroid/widget/ImageView;

    sget v3, Lcom/sportsvanced/modules/match/R$drawable;->team_logo_placeholder:I

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadCircleImage(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/target/Target;

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/match/MatchCoefsHeaderItem;->getGuestTeamLogo()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;->guestTeamLogoView:Landroid/widget/ImageView;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadCircleImage(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/target/Target;

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;->homeTeamLogoView:Landroid/widget/ImageView;

    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/MatchCoefsHeaderItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;->guestTeamLogoView:Landroid/widget/ImageView;

    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;Lcom/sportsvanced/modules/match/ui/items/match/MatchCoefsHeaderItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/match/MatchCoefsHeaderItem;->getHasDraw()Z

    move-result p1

    if-nez p1, :cond_0

    .line 33
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/MatchCoefsHeaderViewHolder;->drawView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
