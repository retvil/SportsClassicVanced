.class final Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MatchCenterBookmakerPromoAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ViewHolder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterBookmakerPromoAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterBookmakerPromoAdapterDelegate.kt\ncom/sportsvanceds/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,134:1\n256#2,2:135\n256#2,2:137\n*S KotlinDebug\n*F\n+ 1 MatchCenterBookmakerPromoAdapterDelegate.kt\ncom/sportsvanceds/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder\n*L\n83#1:135,2\n84#1:137,2\n*E\n"
.end annotation


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;

.field public item:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;

.field private onBonusClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onBroadcastClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$EFBoh59u7RcvceEBSnEVvjHA9vQ(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->_init_$lambda$1(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wfj9gfKyTDvA7aF4GL2UlRyG1pc(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->_init_$lambda$0(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;

    .line 59
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 67
    iget-object p2, p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;->bonusButton:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object p1, p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;->broadcastButton:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->onBonusClick:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->onBroadcastClick:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final loadIcon(Lcom/google/android/material/button/MaterialButton;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 116
    invoke-static {p2}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideApp;->with(Landroid/content/Context;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;

    move-result-object p2

    .line 117
    invoke-virtual {p2, p3}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;->load(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object p2

    .line 118
    new-instance p3, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder$loadIcon$1;

    invoke-direct {p3, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder$loadIcon$1;-><init>(Lcom/google/android/material/button/MaterialButton;)V

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "item"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onBonusClick"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onBroadcastClick"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v3

    iget-object v5, v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-static {v3, v5}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromoKt;->shouldUseFonbetSpecial(Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v3

    .line 77
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v6, Lcom/sportsvanced/modules/match_center/R$id;->match_center_match_id_tag:I

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getMatchId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 78
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v6, Lcom/sportsvanced/modules/match_center/R$id;->match_center_tournament_id_tag:I

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getTournamentId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 79
    invoke-virtual/range {p0 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->setItem(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;)V

    .line 80
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->onBonusClick:Lkotlin/jvm/functions/Function1;

    .line 81
    iput-object v2, v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->onBroadcastClick:Lkotlin/jvm/functions/Function1;

    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->getBroadcastUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v5

    .line 83
    :goto_0
    iget-object v6, v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;

    iget-object v6, v6, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;->broadcastButton:Lcom/google/android/material/button/MaterialButton;

    const-string v7, "broadcastButton"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    if-eqz v1, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    move v8, v7

    .line 256
    :goto_1
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 84
    iget-object v6, v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;

    iget-object v6, v6, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;->bonusButton:Lcom/google/android/material/button/MaterialButton;

    const-string v8, "bonusButton"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    move v7, v5

    .line 256
    :cond_2
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 85
    iget-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;->bonusButton:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->getBonusCta()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;

    iget-object v9, v1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;->ageRestriction:Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;

    const-string v1, "ageRestriction"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;->ageRestriction:Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    .line 88
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xa

    invoke-static {v6, v1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->spToPx(ILandroid/content/Context;)I

    move-result v11

    .line 89
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-static {v6, v1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->spToPx(ILandroid/content/Context;)I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x18

    const/16 v16, 0x0

    .line 86
    invoke-static/range {v9 .. v16}, Lcom/sportsvanced/modules/core/util/extensions/TextViewKt;->setAutoSizeText$default(Landroid/widget/TextView;Ljava/lang/CharSequence;IIIIILjava/lang/Object;)V

    .line 91
    iget-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;->bonusButton:Lcom/google/android/material/button/MaterialButton;

    .line 92
    sget-object v6, Lcom/sportsvanced/modules/matchcenter/utils/MatchCenterBookmakerUtils;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/utils/MatchCenterBookmakerUtils;

    .line 93
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v9

    .line 92
    invoke-virtual {v6, v7, v9}, Lcom/sportsvanced/modules/matchcenter/utils/MatchCenterBookmakerUtils;->getCoefTextColor(Landroid/content/Context;Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;)I

    move-result v7

    .line 91
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    iget-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;->broadcastButton:Lcom/google/android/material/button/MaterialButton;

    .line 99
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v9

    .line 98
    invoke-virtual {v6, v7, v9}, Lcom/sportsvanced/modules/matchcenter/utils/MatchCenterBookmakerUtils;->getCoefTextColor(Landroid/content/Context;Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;)I

    move-result v6

    .line 97
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    iget-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;->bonusButton:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->getBonusIcon()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v6, v2}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->loadIcon(Lcom/google/android/material/button/MaterialButton;Landroid/content/Context;Ljava/lang/String;)V

    .line 104
    iget-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterFonbetPromoBinding;->broadcastButton:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_3

    sget v5, Lcom/sportsvanced/modules/match_center/R$drawable;->ic_play_fonbet_2:I

    :cond_3
    invoke-virtual {v1, v5}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->onBonusClick:Lkotlin/jvm/functions/Function1;

    .line 109
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->onBroadcastClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->item:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "item"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setItem(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterBookmakerPromoAdapterDelegate$ViewHolder;->item:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;

    return-void
.end method
