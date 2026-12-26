.class public final Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;
.super Landroid/widget/FrameLayout;
.source "SidebarHeader.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSidebarHeader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SidebarHeader.kt\ncom/sportsvanceds/core/ui/sidebar/SidebarHeader\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,67:1\n256#2,2:68\n157#2,8:70\n*S KotlinDebug\n*F\n+ 1 SidebarHeader.kt\ncom/sportsvanceds/core/ui/sidebar/SidebarHeader\n*L\n36#1:68,2\n50#1:70,8\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/core/databinding/ViewSidebarHeaderBinding;

.field private content:Landroid/view/View;

.field private headerConfig:Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;

.field private onContentClickCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onSearchCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$rBb7eSo6_ZpqruM6XjQZjxIV5sA(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;->setOnContentClickCallback$lambda$3(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wOrrxIGDh-TUF0TzU-ulInQlQ-U(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;->_init_$lambda$0(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/sportsvanced/modules/core/databinding/ViewSidebarHeaderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/ViewSidebarHeaderBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;->binding:Lcom/sportsvanced/modules/core/databinding/ViewSidebarHeaderBinding;

    .line 31
    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ViewSidebarHeaderBinding;->sidebarSearchBtn:Landroid/widget/ImageView;

    new-instance p2, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;->onSearchCallback:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final setOnContentClickCallback$lambda$3(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 63
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final initWithConfig(Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;)V
    .locals 2

    const-string v0, "headerConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;->headerConfig:Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;->binding:Lcom/sportsvanced/modules/core/databinding/ViewSidebarHeaderBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewSidebarHeaderBinding;->sidebarSearchBtn:Landroid/widget/ImageView;

    const-string v1, "sidebarSearchBtn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->isShowSearch()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 256
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setContent(Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;)V
    .locals 5

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;->binding:Lcom/sportsvanced/modules/core/databinding/ViewSidebarHeaderBinding;

    .line 44
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ViewSidebarHeaderBinding;->contentContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x0

    .line 45
    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;->content:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 47
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ViewSidebarHeaderBinding;->contentContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->getViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    check-cast v1, Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;

    .line 48
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p1, v1, v2}, Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem;->bindView(Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;Ljava/util/List;)V

    .line 49
    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    const/4 v4, 0x0

    .line 163
    invoke-virtual {p1, v1, v2, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewSidebarHeaderBinding;->contentContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    sget v0, Lcom/sportsvanced/modules/core/R$drawable;->item_list_selector_light:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;->content:Landroid/view/View;

    .line 54
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;->onContentClickCallback:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;->setOnContentClickCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final setOnContentClickCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;->onContentClickCallback:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_0

    .line 61
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;->content:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;->content:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setOnSearchCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;->onSearchCallback:Lkotlin/jvm/functions/Function0;

    return-void
.end method
