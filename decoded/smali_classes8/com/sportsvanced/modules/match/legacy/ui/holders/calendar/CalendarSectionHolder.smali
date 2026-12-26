.class public final Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "CalendarSectionHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCalendarSectionHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CalendarSectionHolder.kt\ncom/sportsvanceds/match/legacy/ui/holders/calendar/CalendarSectionHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,44:1\n256#2,2:45\n1#3:47\n*S KotlinDebug\n*F\n+ 1 CalendarSectionHolder.kt\ncom/sportsvanceds/match/legacy/ui/holders/calendar/CalendarSectionHolder\n*L\n40#1:45,2\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/match/databinding/ItemCalendarSectionBinding;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private item:Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;

.field private final urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;


# direct methods
.method public static synthetic $r8$lambda$kouDXRF9P9f9SMd4U4Fhf5HS4as(Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;->_init_$lambda$0(Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    .line 0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 7

    .line 0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 18
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;->urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    .line 21
    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/ItemCalendarSectionBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemCalendarSectionBinding;

    move-result-object p1

    const-string p2, "bind(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemCalendarSectionBinding;

    if-eqz p3, :cond_0

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/databinding/ItemCalendarSectionBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 15
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;->item:Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;

    if-nez p1, :cond_0

    const-string p1, "item"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->getLogoClickUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 29
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-nez p1, :cond_3

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;->urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p0, "getContext(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl$default(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 15
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;->bindData(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;)V
    .locals 6

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemCalendarSectionBinding;

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;->item:Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;

    .line 39
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarSectionBinding;->label:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarSectionBinding;->logo:Landroid/widget/ImageView;

    const-string v2, "logo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->getLogo()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    :goto_1
    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    const/16 v5, 0x8

    .line 256
    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 42
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;->getLogo()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemCalendarSectionBinding;->logo:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Original;->INSTANCE:Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Original;

    invoke-virtual {v1, p1, v0, v2}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;)Lcom/bumptech/glide/request/target/Target;

    :cond_4
    return-void
.end method
