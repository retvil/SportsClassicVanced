.class public final Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "FeedMatchHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$Callback;,
        Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$ColorProperty;,
        Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedMatchHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedMatchHolder.kt\ncom/sportsvanceds/match/ui/adapters/holders/teamfeed/FeedMatchHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n*L\n1#1,340:1\n106#1,3:341\n106#1,3:344\n256#2,2:347\n256#2,2:349\n256#2,2:351\n256#2,2:353\n256#2,2:355\n256#2,2:357\n256#2,2:359\n41#3,3:361\n115#3:364\n74#3,4:365\n*S KotlinDebug\n*F\n+ 1 FeedMatchHolder.kt\ncom/sportsvanceds/match/ui/adapters/holders/teamfeed/FeedMatchHolder\n*L\n64#1:341,3\n65#1:344,3\n152#1:347,2\n153#1:349,2\n154#1:351,2\n155#1:353,2\n176#1:355,2\n177#1:357,2\n206#1:359,2\n262#1:361,3\n275#1:364\n275#1:365,4\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$Companion;

.field private static final EMPTY:Ljava/lang/String; = ""

.field private static final PENALTY_HEIGHT:F = 20.0f

.field private static final SCORE_HEIGHT:I = 0x1c

.field private static final SCORE_HEIGHT_WITH_PENALTY:I = 0x30


# instance fields
.field private final binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

.field private final callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$Callback;

.field private final colorNotSelected:I

.field private final colorSelected:I

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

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

.field private final startDate:Ljava/text/SimpleDateFormat;

.field private final startTime:Ljava/text/SimpleDateFormat;

.field private final teamInfoDF:Ljava/text/SimpleDateFormat;


# direct methods
.method public static synthetic $r8$lambda$PkD76OD7X5VHCwjVNnFDQY6-sZ8(Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->bindData$lambda$2(Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YWlzIh5T64KuSKHyTe1G3bsZMdA(Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->bindData$lambda$3(Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nhOjJkDdRG1qnNYKAUME6wNPeZ8(Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->bindData$lambda$4(Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$Callback;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$Callback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 43
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 44
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$Callback;

    .line 45
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    .line 54
    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    move-result-object p1

    const-string p2, "bind(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    .line 55
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string p3, "dd.MM"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->startDate:Ljava/text/SimpleDateFormat;

    .line 56
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string p3, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->startTime:Ljava/text/SimpleDateFormat;

    .line 57
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string p3, "dd MMM yyyy, HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->teamInfoDF:Ljava/text/SimpleDateFormat;

    .line 59
    iget-object p2, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->subscribeIcon:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/sportsvanced/modules/match/R$color;->primary:I

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->colorSelected:I

    .line 61
    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->subscribeIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/match/R$color;->gray_E0:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->colorNotSelected:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$Callback;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 41
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$Callback;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final appendColoredTeamName(Landroid/text/SpannableStringBuilder;Ljava/lang/String;II)Ljava/lang/CharSequence;
    .locals 1

    if-ge p3, p4, :cond_0

    .line 275
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget p4, Lcom/sportsvanced/modules/match/R$color;->text_gray:I

    invoke-static {p3, p4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 115
    new-instance p4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p4, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 74
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    .line 276
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/16 v0, 0x11

    invoke-virtual {p1, p4, p3, p2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    .line 279
    :cond_0
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 278
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method private static final bindData$lambda$2(Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$Callback;->onCalendarIconClick(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V

    :cond_0
    return-void
.end method

.method private static final bindData$lambda$3(Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$Callback;->onSubscribeIconClick(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V

    :cond_0
    return-void
.end method

.method private static final bindData$lambda$4(Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$Callback;->onMatchClick(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V

    :cond_0
    return-void
.end method

.method private final buildFixtureMatch(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V
    .locals 8

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->subscribeIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 112
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isAnimateSubscribe()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 113
    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->setAnimateSubscribe(Z)V

    .line 114
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isFavorite()Z

    move-result v0

    const-string v2, "subscribeIcon"

    if-eqz v0, :cond_0

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->subscribeIcon:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->colorNotSelected:I

    .line 118
    iget v3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->colorSelected:I

    const/4 v4, 0x1

    .line 115
    invoke-direct {p0, v0, v2, v3, v4}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->getIconAnimator(Landroid/widget/ImageView;IIZ)Landroid/animation/Animator;

    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_0

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->subscribeIcon:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iget v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->colorSelected:I

    .line 125
    iget v3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->colorNotSelected:I

    .line 122
    invoke-direct {p0, v0, v2, v3, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->getIconAnimator(Landroid/widget/ImageView;IIZ)Landroid/animation/Animator;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_0

    .line 130
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isFavorite()Z

    move-result v0

    if-nez v0, :cond_2

    .line 131
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->subscribeIcon:Landroid/widget/ImageView;

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->colorNotSelected:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    .line 133
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->subscribeIcon:Landroid/widget/ImageView;

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->colorSelected:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 136
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isInCalendar()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 137
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->calendarIcon:Landroid/widget/ImageView;

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->colorSelected:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    .line 139
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->calendarIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 141
    :goto_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    .line 142
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-direct {p0, v2, v3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->isMatchToday(J)Z

    move-result v0

    const-string v2, " - "

    if-eqz v0, :cond_4

    .line 143
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->startTime:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTime()J

    move-result-wide v6

    mul-long/2addr v6, v4

    invoke-direct {v3, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 144
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/match/R$string;->today:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v4, v4, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchInfo:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTournamentName()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchDate:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 148
    :cond_4
    new-instance v0, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTime()J

    move-result-wide v6

    mul-long/2addr v6, v4

    invoke-direct {v0, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 149
    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v3, v3, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchInfo:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->teamInfoDF:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTournamentName()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchDate:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->startDate:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    :goto_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const-string v0, "scoreBg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 153
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchDate:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v0, "matchDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchCalendarArea:Landroid/widget/FrameLayout;

    const-string v0, "matchCalendarArea"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchSubscribeArea:Landroid/widget/FrameLayout;

    const-string v0, "matchSubscribeArea"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final buildResultsMatch(Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V
    .locals 11

    .line 175
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1Score()I

    move-result v1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2Score()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->setScore(Landroid/content/Context;II)V

    .line 176
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchSubscribeArea:Landroid/widget/FrameLayout;

    const-string v1, "matchSubscribeArea"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 177
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchCalendarArea:Landroid/widget/FrameLayout;

    const-string v2, "matchCalendarArea"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 178
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getResult()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_a

    const v4, 0x1cbdc

    const/4 v5, 0x1

    if-eq v2, v4, :cond_9

    const v4, 0x2f2d44

    if-eq v2, v4, :cond_8

    const v4, 0x32c715

    const/4 v6, 0x3

    if-eq v2, v4, :cond_6

    const v4, 0x19d1382a

    if-eq v2, v4, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v2, "UNKNOWN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 192
    :cond_1
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1Score()I

    move-result v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2Score()I

    move-result v2

    if-le v0, v2, :cond_2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeamTagId()J

    move-result-wide v7

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1TagId()J

    move-result-wide v9

    cmp-long v0, v7, v9

    if-eqz v0, :cond_3

    .line 193
    :cond_2
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1Score()I

    move-result v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2Score()I

    move-result v2

    if-ge v0, v2, :cond_4

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeamTagId()J

    move-result-wide v7

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2TagId()J

    move-result-wide v9

    cmp-long v0, v7, v9

    if-nez v0, :cond_4

    .line 195
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {v0, v5}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    .line 196
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {v0, v5}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setStrokeColor(I)V

    goto/16 :goto_0

    .line 197
    :cond_4
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1Score()I

    move-result v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2Score()I

    move-result v2

    if-ne v0, v2, :cond_5

    .line 198
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    .line 199
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setStrokeColor(I)V

    goto :goto_0

    .line 201
    :cond_5
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {v0, v6}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    .line 202
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {v0, v6}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setStrokeColor(I)V

    goto :goto_0

    :cond_6
    const-string v2, "lose"

    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    .line 184
    :cond_7
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {v0, v6}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    .line 185
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {v0, v6}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setStrokeColor(I)V

    goto :goto_0

    :cond_8
    const-string v2, "draw"

    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_9
    const-string v2, "win"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 180
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {v0, v5}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    .line 181
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {v0, v5}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setStrokeColor(I)V

    goto :goto_0

    :cond_a
    const-string v2, ""

    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    .line 188
    :cond_b
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    .line 189
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setStrokeColor(I)V

    .line 206
    :cond_c
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchDate:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v2, "matchDate"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 207
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getMatchStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object p2

    invoke-static {p2}, Lcom/sportsvanced/modules/match/legacy/util/MatchStatusExtensions;->getProgress(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->setProgress(I)V

    .line 208
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->start()V

    return-void
.end method

.method private final getFormattedMatchName(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)Landroid/text/SpannedString;
    .locals 4

    .line 41
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 263
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1Name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1Score()I

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2Score()I

    move-result v3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->appendColoredTeamName(Landroid/text/SpannableStringBuilder;Ljava/lang/String;II)Ljava/lang/CharSequence;

    const-string v1, " - "

    .line 264
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 265
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2Name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2Score()I

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1Score()I

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->appendColoredTeamName(Landroid/text/SpannableStringBuilder;Ljava/lang/String;II)Ljava/lang/CharSequence;

    .line 43
    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method private final getIconAnimator(Landroid/widget/ImageView;IIZ)Landroid/animation/Animator;
    .locals 7

    .line 290
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$ColorProperty;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$ColorProperty;-><init>()V

    .line 291
    filled-new-array {p2, p3}, [I

    move-result-object p2

    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 293
    new-instance p3, Landroid/animation/ArgbEvaluator;

    invoke-direct {p3}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 294
    new-instance p3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x190

    .line 295
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0xc8

    .line 296
    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    if-eqz p4, :cond_0

    .line 301
    sget-object p3, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/16 p4, 0x8

    new-array p4, p4, [F

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput v1, p4, v0

    const/16 v2, 0x14

    int-to-float v2, v2

    const/4 v3, 0x1

    aput v2, p4, v3

    const/16 v2, -0x14

    int-to-float v2, v2

    const/high16 v4, 0x3fc00000    # 1.5f

    div-float v4, v2, v4

    const/4 v5, 0x2

    aput v4, p4, v5

    const/16 v4, 0xa

    int-to-float v4, v4

    const/4 v6, 0x3

    aput v4, p4, v6

    const/high16 v4, 0x40200000    # 2.5f

    div-float v4, v2, v4

    const/4 v6, 0x4

    aput v4, p4, v6

    const/4 v4, 0x5

    int-to-float v6, v4

    aput v6, p4, v4

    const/high16 v4, 0x40900000    # 4.5f

    div-float/2addr v2, v4

    const/4 v4, 0x6

    aput v2, p4, v4

    const/4 v2, 0x7

    aput v1, p4, v2

    .line 299
    invoke-static {p1, p3, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 p3, 0x320

    .line 311
    invoke-virtual {p1, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 312
    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    const/high16 p4, 0x3f000000    # 0.5f

    invoke-direct {p3, p4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 314
    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array p4, v5, [Landroid/animation/Animator;

    aput-object p1, p4, v0

    aput-object p2, p4, v3

    .line 315
    invoke-virtual {p3, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object p3

    .line 318
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p2
.end method

.method private final isMatchToday(J)Z
    .locals 8

    .line 159
    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v1, 0xb

    const/4 v2, 0x0

    .line 160
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    .line 161
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    .line 162
    invoke-virtual {v0, v4, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    .line 163
    invoke-virtual {v0, v5, v2}, Ljava/util/Calendar;->set(II)V

    .line 164
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    const/16 v7, 0x17

    .line 165
    invoke-virtual {v0, v1, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0x3b

    .line 166
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 167
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0x3e7

    .line 168
    invoke-virtual {v0, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 169
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    .line 170
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 171
    invoke-virtual {v6, v1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private final loadImage(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;>;)V"
        }
    .end annotation

    .line 106
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/target/Target;

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final resolvePenaltyEnded(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V
    .locals 6

    .line 212
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1PenaltyWin()I

    move-result v0

    const-string v1, "getContext(...)"

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2PenaltyWin()I

    move-result v0

    if-nez v0, :cond_0

    .line 213
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setHasPenalty(Z)V

    .line 214
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x1c

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setScoreHeight(I)V

    .line 215
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setPenaltyHeight(F)V

    goto/16 :goto_0

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x30

    invoke-static {v2, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setScoreHeight(I)V

    .line 218
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setPenaltyHeight(F)V

    .line 219
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setHasPenalty(Z)V

    .line 220
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1PenaltyScore()I

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2PenaltyScore()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setPenaltyScore(II)V

    .line 221
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1PenaltyWin()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2PenaltyWin()I

    move-result v2

    if-le v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeamTagId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1TagId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    .line 222
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1PenaltyWin()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2PenaltyWin()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeamTagId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2TagId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    .line 224
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    goto :goto_0

    .line 225
    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1PenaltyScore()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2PenaltyScore()I

    move-result p1

    if-ne v0, p1, :cond_4

    .line 226
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    goto :goto_0

    .line 228
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    :goto_0
    return-void
.end method

.method private final resolvePenaltyOnline(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V
    .locals 5

    .line 234
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1PenaltyWin()I

    move-result v0

    const-string v1, "getContext(...)"

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2PenaltyWin()I

    move-result v0

    if-nez v0, :cond_0

    .line 235
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setHasPenalty(Z)V

    .line 236
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x1c

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setScoreHeight(I)V

    .line 237
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setPenaltyHeight(F)V

    goto/16 :goto_1

    .line 239
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setPenalty(Z)V

    .line 240
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x30

    invoke-static {v3, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setScoreHeight(I)V

    .line 241
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setPenaltyHeight(F)V

    .line 242
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setHasPenalty(Z)V

    .line 243
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1PenaltyScore()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2PenaltyScore()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setPenaltyScore(II)V

    .line 244
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setPenaltyOnline(Z)V

    .line 245
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1PenaltyWin()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2PenaltyWin()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeamTagId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1TagId()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-eqz v0, :cond_2

    .line 246
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1PenaltyWin()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2PenaltyWin()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeamTagId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2TagId()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-nez v0, :cond_3

    .line 248
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    .line 249
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setStrokeColor(I)V

    goto :goto_0

    .line 250
    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1PenaltyScore()I

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2PenaltyScore()I

    move-result p1

    if-ne v0, p1, :cond_4

    .line 251
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    .line 252
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setStrokeColor(I)V

    goto :goto_0

    .line 254
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setBackgroundColor(I)V

    .line 255
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setStrokeColor(I)V

    .line 257
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    sget v0, Lcom/sportsvanced/modules/match/R$color;->Grey1:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->setPenaltyOnlineColor(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 41
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->bindData(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam1Logo()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->team1Logo:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v3, "team1Logo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadTeamLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTeam2Logo()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->team2Logo:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v3, "team2Logo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadTeamLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->onLoadImage:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchName:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->getFormattedMatchName(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)Landroid/text/SpannedString;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->scoreBg:Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreView;->getDrawable()Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;

    move-result-object v0

    .line 71
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getMatchStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->isNotStarted()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 72
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->buildFixtureMatch(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V

    .line 73
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;->clearScore()V

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setAnimated(Z)V

    goto/16 :goto_0

    .line 76
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getMatchStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->buildResultsMatch(Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->teamInfoDF:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTime()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchInfo:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getTournamentName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->resolvePenaltyEnded(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setAnimated(Z)V

    goto :goto_0

    .line 84
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->buildResultsMatch(Lcom/sportsvanced/modules/match/ui/views/AnimatedScoreDrawable;Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V

    .line 85
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getMatchStatus()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->getNameResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 86
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const-string v6, "getDefault(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "toUpperCase(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 87
    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v3, v3, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchInfo:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->resolvePenaltyOnline(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->setAnimated(Z)V

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->pulseLayout:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->start()V

    .line 93
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchCalendarArea:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->matchSubscribeArea:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemTeamFeedMatchBinding;->divider:Landroid/view/View;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->isShowDivider()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x4

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
