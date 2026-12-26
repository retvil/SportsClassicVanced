.class public final Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;
.source "MatchSeriesActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchSeriesActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchSeriesActivity.kt\ncom/sportsvanceds/playoff/ui/activities/MatchSeriesActivity\n+ 2 ActivityViewBindings.kt\nby/kirich1409/viewbindingdelegate/ActivityViewBindings\n*L\n1#1,173:1\n60#2,5:174\n77#2:179\n*S KotlinDebug\n*F\n+ 1 MatchSeriesActivity.kt\ncom/sportsvanceds/playoff/ui/activities/MatchSeriesActivity\n*L\n48#1:174,5\n48#1:179\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$Companion;

.field private static final EXTRA_ITEM:Ljava/lang/String; = "extra_series_item"

.field private static final EXTRA_SPORT_ID:Ljava/lang/String; = "extra_sports_id"


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final enterSharedElementCallback:Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$enterSharedElementCallback$1;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public item:Lcom/sportsvanced/modules/playoff/model/SeriesItem;

.field private sportId:J


# direct methods
.method public static synthetic $r8$lambda$JBTkrbu2ph1tvyWFDeNN1kZRfrc(Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->onCreate$lambda$1$lambda$0(Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nMUcTv_tdIMNxiOuNFngC9boWgY(Lcom/sportsvanced/modules/playoff/model/SeriesItem;ILcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->populateMatches$lambda$4$lambda$3(Lcom/sportsvanced/modules/playoff/model/SeriesItem;ILcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xvUHDvs3r4tEPVtjxnl7gOSt_PQ(Lcom/sportsvanced/modules/playoff/model/SeriesItem;Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->populateMatches$lambda$4$lambda$2(Lcom/sportsvanced/modules/playoff/model/SeriesItem;Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 48
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;"

    const-class v4, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->Companion:Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 30
    sget v0, Lcom/sportsvanced/modules/playoff/R$layout;->activity_match_series:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;-><init>(I)V

    .line 64
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$special$$inlined$viewBindingActivity$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$special$$inlined$viewBindingActivity$default$1;-><init>()V

    invoke-static {p0, v0, v1}, Lby/kirich1409/viewbindingdelegate/ActivityViewBindings;->viewBindingActivityWithCallbacks(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 56
    new-instance v0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$enterSharedElementCallback$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$enterSharedElementCallback$1;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->enterSharedElementCallback:Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$enterSharedElementCallback$1;

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;
    .locals 3

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;

    return-object v0
.end method

.method private static final onCreate$lambda$1$lambda$0(Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method private final populateMatches(Lcom/sportsvanced/modules/playoff/model/SeriesItem;)V
    .locals 10

    .line 95
    invoke-direct {p0}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->getBinding()Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;

    move-result-object v0

    .line 96
    iget-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->mainTeamsView:Landroid/view/View;

    new-instance v2, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1, p0}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/playoff/model/SeriesItem;Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getMatches()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 102
    new-instance v9, Lcom/sportsvanced/modules/playoff/ui/views/SeriesMatchView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v9

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/sportsvanced/modules/playoff/ui/views/SeriesMatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    invoke-virtual {v9, p1, v2}, Lcom/sportsvanced/modules/playoff/ui/views/SeriesMatchView;->populateData(Lcom/sportsvanced/modules/playoff/model/SeriesItem;I)V

    .line 104
    new-instance v3, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p1, v2, p0}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/playoff/model/SeriesItem;ILcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    iget-object v3, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->matchesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final populateMatches$lambda$4$lambda$2(Lcom/sportsvanced/modules/playoff/model/SeriesItem;Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;Landroid/view/View;)V
    .locals 7

    const-string p2, "$item"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getMatches()Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/model/MatchItem;->getId()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->sportId:J

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/core/applinks/MatchApplinks;->Match$default(JJLcom/sportsvanced/modules/core/util/MatchTabId;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    .line 98
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private static final populateMatches$lambda$4$lambda$3(Lcom/sportsvanced/modules/playoff/model/SeriesItem;ILcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;Landroid/view/View;)V
    .locals 7

    const-string p3, "$item"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getMatches()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/playoff/model/MatchItem;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/model/MatchItem;->getId()J

    move-result-wide v0

    iget-wide v2, p2, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->sportId:J

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/core/applinks/MatchApplinks;->Match$default(JJLcom/sportsvanced/modules/core/util/MatchTabId;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    .line 106
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final populateTeam(Lcom/sportsvanced/modules/playoff/model/SeriesItem;)V
    .locals 10

    .line 113
    invoke-direct {p0}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->getBinding()Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;

    move-result-object v0

    .line 114
    sget v1, Lcom/sportsvanced/modules/playoff/R$color;->gray_9E:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 116
    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getTeam1()Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    const/16 v6, 0x8

    if-eqz v3, :cond_3

    .line 118
    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getLogo()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team1Logo:Landroid/widget/ImageView;

    const-string v9, "team1Logo"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7, v8}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadTeamLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 119
    iget-object v3, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team1Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    invoke-virtual {v2}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->isLooser()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 121
    iget-object v3, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team1Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    :cond_1
    iget-object v3, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team1favorite:Landroid/widget/ImageView;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getIsfavourite()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 129
    :cond_3
    iget-object v2, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team1Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 130
    iget-object v2, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team1NamePlaceholder:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 131
    iget-object v2, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team1Logo:Landroid/widget/ImageView;

    sget v3, Lcom/sportsvanced/modules/playoff/R$drawable;->team_logo_placeholder:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 134
    :goto_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getTeam2()Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_4

    goto :goto_3

    :cond_4
    move v4, v5

    :goto_3
    if-eqz v4, :cond_7

    .line 136
    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getLogo()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team2Logo:Landroid/widget/ImageView;

    const-string v8, "team2Logo"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v7}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadTeamLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 137
    iget-object v3, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team2Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    invoke-virtual {v2}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->isLooser()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 139
    iget-object v3, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team2Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 141
    :cond_5
    iget-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team2favorite:Landroid/widget/ImageView;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getIsfavourite()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move v5, v6

    :goto_4
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 147
    :cond_7
    iget-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team2Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 148
    iget-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team2NamePlaceholder:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 149
    iget-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team2Logo:Landroid/widget/ImageView;

    sget v2, Lcom/sportsvanced/modules/playoff/R$drawable;->team_logo_placeholder:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 152
    :goto_5
    iget-object v0, v0, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->date:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getItem()Lcom/sportsvanced/modules/playoff/model/SeriesItem;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->item:Lcom/sportsvanced/modules/playoff/model/SeriesItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "item"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSportId()J
    .locals 2

    .line 54
    iget-wide v0, p0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->sportId:J

    return-wide v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/playoff/di/PlayoffComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/playoff/di/PlayoffComponent;->inject(Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 73
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 74
    iget-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->enterSharedElementCallback:Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$enterSharedElementCallback$1;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentActivity;->setEnterSharedElementCallback(Landroidx/core/app/SharedElementCallback;)V

    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_series_item"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/playoff/model/SeriesItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->setItem(Lcom/sportsvanced/modules/playoff/model/SeriesItem;)V

    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_sports_id"

    const-wide/16 v1, 0xd0

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->sportId:J

    .line 79
    invoke-direct {p0}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->getBinding()Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;

    move-result-object p1

    .line 80
    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->getItem()Lcom/sportsvanced/modules/playoff/model/SeriesItem;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->populateTeam(Lcom/sportsvanced/modules/playoff/model/SeriesItem;)V

    .line 81
    iget-object v0, p1, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->score1:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->getItem()Lcom/sportsvanced/modules/playoff/model/SeriesItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getTeam1()Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getScoreSeries()I

    move-result v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->getItem()Lcom/sportsvanced/modules/playoff/model/SeriesItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getTeam2()Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getScoreSeries()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;->setScoreSeries(II)V

    .line 82
    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->getItem()Lcom/sportsvanced/modules/playoff/model/SeriesItem;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->populateMatches(Lcom/sportsvanced/modules/playoff/model/SeriesItem;)V

    .line 84
    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->getItem()Lcom/sportsvanced/modules/playoff/model/SeriesItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getTeam2()Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getLogo()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->team2Logo:Landroid/widget/ImageView;

    const-string v3, "team2Logo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadTeamLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 85
    iget-object p1, p1, Lcom/sportsvanced/modules/playoff/databinding/ActivityMatchSeriesBinding;->card:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    new-instance v0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setItem(Lcom/sportsvanced/modules/playoff/model/SeriesItem;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->item:Lcom/sportsvanced/modules/playoff/model/SeriesItem;

    return-void
.end method

.method public final setSportId(J)V
    .locals 0

    .line 54
    iput-wide p1, p0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->sportId:J

    return-void
.end method
