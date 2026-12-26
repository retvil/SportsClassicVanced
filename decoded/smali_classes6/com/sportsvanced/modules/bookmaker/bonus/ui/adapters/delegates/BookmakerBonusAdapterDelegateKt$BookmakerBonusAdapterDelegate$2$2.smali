.class final Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BookmakerBonusAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $defaultBgColor:I

.field final synthetic $defaultInfoBgColor:I

.field final synthetic $defaultInfoIconColor:I

.field final synthetic $defaultStarEmptyColor:I

.field final synthetic $defaultStarFillColor:I

.field final synthetic $defaultTextColor:I

.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;",
            "Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;IIIIIILcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;",
            "Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;",
            ">;IIIIII",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2;->$defaultTextColor:I

    iput p3, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2;->$defaultInfoBgColor:I

    iput p4, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2;->$defaultInfoIconColor:I

    iput p5, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2;->$defaultBgColor:I

    iput p6, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2;->$defaultStarFillColor:I

    iput p7, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2;->$defaultStarEmptyColor:I

    iput-object p8, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 64
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    iget-object v8, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget v2, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2;->$defaultTextColor:I

    iget v3, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2;->$defaultInfoBgColor:I

    iget v4, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2;->$defaultInfoIconColor:I

    iget v5, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2;->$defaultBgColor:I

    iget v9, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2;->$defaultStarFillColor:I

    iget v10, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2;->$defaultStarEmptyColor:I

    iget-object v11, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    check-cast v1, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;

    .line 66
    iget-object v6, v1, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;->bookmakerRating:Landroid/widget/RatingBar;

    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual {v7}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getSportsRating()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/RatingBar;->setRating(F)V

    .line 67
    iget-object v6, v1, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;->description:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual {v7}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getDescriptionShort()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object v6, v1, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;->sportsChoice:Landroid/widget/ImageView;

    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual {v7}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getRecommendation()Z

    move-result v7

    const/4 v13, 0x0

    if-eqz v7, :cond_0

    move v7, v13

    goto :goto_0

    :cond_0
    const/4 v7, 0x4

    :goto_0
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getTextColor()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v13

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v6, 0x1

    :goto_2
    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    sget-object v6, Lcom/sportsvanced/modules/utils/ColorUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ColorUtils;

    .line 76
    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual {v14}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getTextColor()Ljava/lang/String;

    move-result-object v14

    .line 75
    invoke-virtual {v6, v14, v2}, Lcom/sportsvanced/modules/utils/ColorUtils;->parseColor(Ljava/lang/String;I)I

    move-result v6

    .line 80
    :goto_3
    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual {v14}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getButtonInfoBgColor()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_4

    goto :goto_4

    :cond_4
    move v14, v13

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v14, 0x1

    :goto_5
    if-eqz v14, :cond_6

    move v14, v3

    goto :goto_6

    :cond_6
    sget-object v14, Lcom/sportsvanced/modules/utils/ColorUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ColorUtils;

    .line 81
    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual {v15}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getButtonInfoBgColor()Ljava/lang/String;

    move-result-object v15

    .line 80
    invoke-virtual {v14, v15, v3}, Lcom/sportsvanced/modules/utils/ColorUtils;->parseColor(Ljava/lang/String;I)I

    move-result v14

    .line 85
    :goto_6
    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual {v15}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getButtonInfoTextColor()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-nez v15, :cond_7

    goto :goto_7

    :cond_7
    move v15, v13

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v15, 0x1

    :goto_8
    if-eqz v15, :cond_9

    move v12, v4

    goto :goto_9

    :cond_9
    sget-object v15, Lcom/sportsvanced/modules/utils/ColorUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ColorUtils;

    .line 86
    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual/range {v16 .. v16}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getButtonInfoTextColor()Ljava/lang/String;

    move-result-object v12

    .line 85
    invoke-virtual {v15, v12, v4}, Lcom/sportsvanced/modules/utils/ColorUtils;->parseColor(Ljava/lang/String;I)I

    move-result v12

    .line 90
    :goto_9
    iget-object v15, v1, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;->bonusButton:Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;

    const-string v7, "bonusButton"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    const/4 v0, 0x2

    move-object/from16 v17, v11

    const/4 v11, 0x0

    invoke-static {v15, v7, v13, v0, v11}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;->bind$default(Lcom/sportsvanced/modules/bookmaker/bonus/ui/views/BookmakerBonusButton;Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;IILjava/lang/Object;)V

    .line 92
    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual {v7}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getItemColorType()Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    move-result-object v7

    sget-object v13, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v13, v7

    const/4 v13, 0x0

    const/4 v15, 0x1

    if-eq v7, v15, :cond_b

    if-eq v7, v0, :cond_a

    .line 124
    iget-object v0, v1, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;->cardView:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v5}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    const/4 v0, 0x4

    .line 125
    invoke-static {v8, v2, v13, v0, v11}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2;->invoke$setDescriptionColor$default(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;IFILjava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, v8

    .line 126
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2;->invoke$setInfoButtonColor$default(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;IIIILjava/lang/Object;)V

    move v3, v9

    move v4, v10

    .line 127
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2;->invoke$setRatingColor$default(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;IIIILjava/lang/Object;)V

    goto/16 :goto_a

    .line 101
    :cond_a
    iget-object v0, v1, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;->cardView:Landroidx/cardview/widget/CardView;

    .line 102
    sget-object v6, Lcom/sportsvanced/modules/utils/ColorUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ColorUtils;

    .line 103
    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual {v7}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getBgColor()Ljava/lang/String;

    move-result-object v7

    .line 102
    invoke-virtual {v6, v7, v5}, Lcom/sportsvanced/modules/utils/ColorUtils;->parseColor(Ljava/lang/String;I)I

    move-result v5

    .line 101
    invoke-virtual {v0, v5}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 108
    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getTextColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Lcom/sportsvanced/modules/utils/ColorUtils;->parseColor(Ljava/lang/String;I)I

    move-result v0

    const v2, 0x3f19999a    # 0.6f

    .line 107
    invoke-static {v8, v0, v2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2;->access$invoke$setDescriptionColor(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;IF)V

    .line 112
    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getButtonInfoBgColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Lcom/sportsvanced/modules/utils/ColorUtils;->parseColor(Ljava/lang/String;I)I

    move-result v0

    .line 113
    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getButtonInfoTextColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, Lcom/sportsvanced/modules/utils/ColorUtils;->parseColor(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x19

    .line 111
    invoke-static {v8, v0, v2, v3}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2;->access$invoke$setInfoButtonColor(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;III)V

    .line 117
    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getStarFillColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, Lcom/sportsvanced/modules/utils/ColorUtils;->parseColor(Ljava/lang/String;I)I

    move-result v0

    .line 118
    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getStarBlankColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v9}, Lcom/sportsvanced/modules/utils/ColorUtils;->parseColor(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x4b

    .line 116
    invoke-static {v8, v0, v2, v3}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2;->access$invoke$setRatingColor(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;III)V

    goto :goto_a

    .line 94
    :cond_b
    iget-object v0, v1, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;->cardView:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v5}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    const/4 v0, 0x4

    .line 95
    invoke-static {v8, v6, v13, v0, v11}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2;->invoke$setDescriptionColor$default(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;IFILjava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, v8

    move v3, v14

    move v4, v12

    .line 96
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2;->invoke$setInfoButtonColor$default(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;IIIILjava/lang/Object;)V

    move v3, v9

    move v4, v10

    .line 97
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusAdapterDelegateKt$BookmakerBonusAdapterDelegate$2;->invoke$setRatingColor$default(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;IIIILjava/lang/Object;)V

    .line 131
    :goto_a
    invoke-virtual {v8}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getBigLogo()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerBonusBinding;->bookmakerLogo:Landroid/widget/ImageView;

    const-string v0, "bookmakerLogo"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v0, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xfc

    const/16 v21, 0x0

    move-object/from16 v11, v17

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v21}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method
