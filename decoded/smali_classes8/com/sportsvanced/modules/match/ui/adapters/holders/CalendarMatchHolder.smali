.class public final Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CalendarMatchHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;,
        Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCalendarMatchHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CalendarMatchHolder.kt\ncom/sportsvanceds/match/ui/adapters/holders/CalendarMatchHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,203:1\n1855#2,2:204\n*S KotlinDebug\n*F\n+ 1 CalendarMatchHolder.kt\ncom/sportsvanceds/match/ui/adapters/holders/CalendarMatchHolder\n*L\n62#1:204,2\n*E\n"
.end annotation


# static fields
.field public static final CALENDAR:Ljava/lang/String; = "calendar_change"

.field public static final Companion:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Companion;

.field public static final DRAW:Ljava/lang/String; = "draw"

.field public static final LOSE:Ljava/lang/String; = "lose"

.field public static final SUBSCRIBE:Ljava/lang/String; = "subscribe_change"

.field public static final WIN:Ljava/lang/String; = "win"


# instance fields
.field private bettingPromoView:Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;

.field private final binding:Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;

.field private final callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;

.field private final favActiveColor:I

.field private final urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;


# direct methods
.method public static synthetic $r8$lambda$AHLk6FchGpfvmalXjk_E5Xxd4mU(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->setCalendarInfo$lambda$7$lambda$6(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OW1cF8Mq7RsE9SAAl_LRWOx41wI(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->bind$lambda$1$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bssAGIPTLEEHzdQ0wWEQomVUtTU(Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->colorCalendarIcon$lambda$10$lambda$9(Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kMKpERgyOePq6j-OxL7B6kpvBw8(Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->colorCalendarIcon$lambda$10$lambda$8(Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pjRCwi_yHD4RfuN2sy2HYMQyDXY(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->setSubscribeInfo$lambda$12$lambda$11(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 24
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;

    .line 25
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    .line 28
    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;

    move-result-object p2

    const-string p3, "bind(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/sportsvanced/modules/match/R$color;->star_yellow:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-static {p2, p3, p1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->favActiveColor:I

    return-void
.end method

.method public static final synthetic access$getFavActiveColor$p(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;)I
    .locals 0

    .line 22
    iget p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->favActiveColor:I

    return p0
.end method

.method public static final synthetic access$getUrlOpenResolver$p(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;)Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-object p0
.end method

.method private static final bind$lambda$1$lambda$0(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getMatchId()J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;->handleTap(J)V

    return-void
.end method

.method private final colorCalendarIcon(ZZ)V
    .locals 3

    .line 120
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;

    and-int v1, p1, p2

    const-string v2, "calendarIcon"

    if-eqz v1, :cond_0

    .line 123
    sget-object p1, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    iget-object p2, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->calendarIcon:Landroid/widget/ImageView;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->minimizeAnimation(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 124
    new-instance p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$$ExternalSyntheticLambda3;

    invoke-direct {p2, v0, p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 127
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_0
    xor-int/lit8 v1, p2, 0x1

    and-int/2addr v1, p1

    if-eqz v1, :cond_1

    .line 130
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->calendarIcon:Landroid/widget/ImageView;

    iget p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->favActiveColor:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_1
    xor-int/lit8 v1, p1, 0x1

    and-int/2addr v1, p2

    if-eqz v1, :cond_2

    .line 133
    sget-object p1, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    iget-object p2, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->calendarIcon:Landroid/widget/ImageView;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->minimizeAnimation(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 134
    new-instance p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$$ExternalSyntheticLambda4;

    invoke-direct {p2, v0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_2
    xor-int/lit8 p1, p1, 0x1

    xor-int/lit8 p2, p2, 0x1

    and-int/2addr p1, p2

    if-eqz p1, :cond_3

    .line 140
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->calendarIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final colorCalendarIcon$lambda$10$lambda$8(Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;)V
    .locals 2

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->calendarIcon:Landroid/widget/ImageView;

    iget p1, p1, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->favActiveColor:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 126
    sget-object p1, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    iget-object p0, p0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->calendarIcon:Landroid/widget/ImageView;

    const-string v0, "calendarIcon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->maximizeAnimation(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static final colorCalendarIcon$lambda$10$lambda$9(Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;)V
    .locals 2

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->calendarIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 136
    sget-object v0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    iget-object p0, p0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->calendarIcon:Landroid/widget/ImageView;

    const-string v1, "calendarIcon"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->maximizeAnimation(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private final colorSubscribeIcon(ZZ)V
    .locals 3

    .line 157
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;

    and-int v1, p1, p2

    const-string v2, "subscribeIcon"

    if-eqz v1, :cond_0

    .line 160
    sget-object p1, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    iget-object p2, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->subscribeIcon:Landroid/widget/ImageView;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$colorSubscribeIcon$1$1;

    invoke-direct {v1, v0, p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$colorSubscribeIcon$1$1;-><init>(Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;)V

    invoke-virtual {p1, p2, v1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->minimizeMaximize(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    xor-int/lit8 v1, p2, 0x1

    and-int/2addr v1, p1

    if-eqz v1, :cond_1

    .line 163
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->subscribeIcon:Landroid/widget/ImageView;

    iget p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->favActiveColor:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_1
    xor-int/lit8 v1, p1, 0x1

    and-int/2addr v1, p2

    if-eqz v1, :cond_2

    .line 166
    sget-object p1, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    iget-object p2, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->subscribeIcon:Landroid/widget/ImageView;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$colorSubscribeIcon$1$2;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$colorSubscribeIcon$1$2;-><init>(Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;)V

    invoke-virtual {p1, p2, v1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->minimizeMaximize(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    xor-int/lit8 p1, p1, 0x1

    xor-int/lit8 p2, p2, 0x1

    and-int/2addr p1, p2

    if-eqz p1, :cond_3

    .line 169
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->subscribeIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic colorSubscribeIcon$default(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 157
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->colorSubscribeIcon(ZZ)V

    return-void
.end method

.method private final inflateBettingPromoView()Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;
    .locals 2

    .line 184
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->bettingPromo:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.match.ui.views.MatchBettingPromoView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;

    .line 185
    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$inflateBettingPromoView$1$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$inflateBettingPromoView$1$1;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->setCallback(Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;)V

    return-object v0
.end method

.method private final setBetPromo(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)V
    .locals 1

    .line 175
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getBettingPromo()Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 176
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->bettingPromoView:Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;

    if-nez v0, :cond_0

    .line 177
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->inflateBettingPromoView()Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->bettingPromoView:Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->bettingPromoView:Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getBettingPromo()Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;)V

    :cond_1
    return-void
.end method

.method private final setCalendarInfo(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;Z)V
    .locals 3

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;

    .line 109
    sget-object v1, Lcom/sportsvanced/modules/match/api/MatchStatus;->Companion:Lcom/sportsvanced/modules/match/api/MatchStatus$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getState()Lcom/sportsvanced/modules/match/api/MatchStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/match/api/MatchStatus$Companion;->isStarted(Lcom/sportsvanced/modules/match/api/MatchStatus;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 110
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->matchCalendarArea:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isInCalendar()Z

    move-result v1

    invoke-direct {p0, v1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->colorCalendarIcon(ZZ)V

    .line 112
    iget-object p2, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->matchCalendarArea:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 116
    :cond_0
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->matchCalendarArea:Landroid/widget/FrameLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method static synthetic setCalendarInfo$default(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 108
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->setCalendarInfo(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;Z)V

    return-void
.end method

.method private static final setCalendarInfo$lambda$7$lambda$6(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-interface {p2, p1, p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;->toggleCalendarEvent(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;I)V

    return-void
.end method

.method private final setMatchNameAndInfo(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;

    .line 100
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->matchName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getMatchName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getShowTournament()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getTournamentName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 102
    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->matchInfo:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getMatchInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getTournamentName()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 104
    :cond_1
    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->matchInfo:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getMatchInfo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private final setResultsInfo(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)V
    .locals 2

    .line 72
    sget-object v0, Lcom/sportsvanced/modules/match/api/MatchStatus;->Companion:Lcom/sportsvanced/modules/match/api/MatchStatus$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getState()Lcom/sportsvanced/modules/match/api/MatchStatus;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/api/MatchStatus$Companion;->isStarted(Lcom/sportsvanced/modules/match/api/MatchStatus;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 73
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->showFixture(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)V

    goto :goto_0

    .line 75
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->showResults(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)V

    :goto_0
    return-void
.end method

.method private final setSubscribeInfo(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;Z)V
    .locals 3

    .line 145
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;

    .line 146
    sget-object v1, Lcom/sportsvanced/modules/match/api/MatchStatus;->Companion:Lcom/sportsvanced/modules/match/api/MatchStatus$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getState()Lcom/sportsvanced/modules/match/api/MatchStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/match/api/MatchStatus$Companion;->isStarted(Lcom/sportsvanced/modules/match/api/MatchStatus;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 147
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->matchSubscribeArea:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->isFav()Z

    move-result v1

    invoke-direct {p0, v1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->colorSubscribeIcon(ZZ)V

    .line 149
    iget-object p2, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->matchSubscribeArea:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 153
    :cond_0
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->matchSubscribeArea:Landroid/widget/FrameLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method static synthetic setSubscribeInfo$default(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 145
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->setSubscribeInfo(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;Z)V

    return-void
.end method

.method private static final setSubscribeInfo$lambda$12$lambda$11(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-interface {p2, p1, p0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;->toggleFavourite(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;I)V

    return-void
.end method

.method private final showFixture(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)V
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;

    .line 80
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->score:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getScore()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->score:Landroid/widget/TextView;

    sget v0, Lcom/sportsvanced/modules/match/R$color;->transparent:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private final showResults(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;

    .line 87
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->score:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getScore()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getResult()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x1cbdc

    if-eq v1, v2, :cond_4

    const v2, 0x2f2d44

    if-eq v1, v2, :cond_2

    const v2, 0x32c715

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "lose"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 91
    :cond_1
    sget p1, Lcom/sportsvanced/modules/match/R$drawable;->bg_score_lose:I

    goto :goto_1

    :cond_2
    const-string v1, "draw"

    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 92
    :cond_3
    sget p1, Lcom/sportsvanced/modules/match/R$drawable;->bg_score_draw:I

    goto :goto_1

    :cond_4
    const-string v1, "win"

    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 90
    sget p1, Lcom/sportsvanced/modules/match/R$drawable;->bg_score_win:I

    goto :goto_1

    .line 93
    :cond_5
    :goto_0
    sget p1, Lcom/sportsvanced/modules/match/R$drawable;->bg_score:I

    .line 95
    :goto_1
    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->score:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)V
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;

    .line 48
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->setMatchNameAndInfo(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 49
    invoke-static {p0, p1, v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->setCalendarInfo$default(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;ZILjava/lang/Object;)V

    .line 50
    invoke-static {p0, p1, v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->setSubscribeInfo$default(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;ZILjava/lang/Object;)V

    .line 51
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->setResultsInfo(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)V

    .line 52
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->setBetPromo(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)V

    .line 54
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getHomeTeamLogo()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->homeTeamLogo:Landroid/widget/ImageView;

    const-string v4, "homeTeamLogo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;->loadTeamLogo(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 55
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;->getGuestTeamLogo()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarMatchBinding;->guestTeamLogo:Landroid/widget/ImageView;

    const-string v3, "guestTeamLogo"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$Callback;->loadTeamLogo(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 56
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final update(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    check-cast p2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "subscribe_change"

    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->setSubscribeInfo(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;Z)V

    goto :goto_0

    :cond_0
    const-string v1, "calendar_change"

    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/CalendarMatchHolder;->setCalendarInfo(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarMatchItem;Z)V

    goto :goto_0

    .line 66
    :cond_1
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown payload: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method
