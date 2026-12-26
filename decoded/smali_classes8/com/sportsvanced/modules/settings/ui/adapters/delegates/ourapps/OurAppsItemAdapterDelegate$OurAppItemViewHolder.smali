.class public final Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "OurAppsItemAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OurAppItemViewHolder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOurAppsItemAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OurAppsItemAdapterDelegate.kt\ncom/sportsvanceds/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,72:1\n256#2,2:73\n*S KotlinDebug\n*F\n+ 1 OurAppsItemAdapterDelegate.kt\ncom/sportsvanceds/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder\n*L\n68#1:73,2\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/core/databinding/ItemAppBinding;

.field private item:Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;

.field final synthetic this$0:Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate;


# direct methods
.method public static synthetic $r8$lambda$5TmMQ-oKzgtccRwSnM3M-1wxqtg(Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate;Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder;->lambda$2$lambda$0(Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate;Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SIt9QKT6lWECF6ARVP51Y6ZPxzc(Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate;Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder;->lambda$2$lambda$1(Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate;Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate;Lcom/sportsvanced/modules/core/databinding/ItemAppBinding;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/databinding/ItemAppBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder;->this$0:Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate;

    .line 41
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/databinding/ItemAppBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 40
    iput-object p2, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder;->binding:Lcom/sportsvanced/modules/core/databinding/ItemAppBinding;

    .line 47
    iget-object v0, p2, Lcom/sportsvanced/modules/core/databinding/ItemAppBinding;->toPlayView:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate;Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/ItemAppBinding;->toApp:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p0}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate;Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final lambda$2$lambda$0(Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate;Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-static {p0}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate;->access$getOnOpenGooglePlayClick$p(Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    iget-object p1, p1, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder;->item:Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;

    if-nez p1, :cond_0

    const-string p1, "item"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;->getApp()Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final lambda$2$lambda$1(Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate;Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-static {p0}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate;->access$getOnOpenAppClick$p(Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    iget-object p1, p1, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder;->item:Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;

    if-nez p1, :cond_0

    const-string p1, "item"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;->getApp()Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bind(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder;->binding:Lcom/sportsvanced/modules/core/databinding/ItemAppBinding;

    .line 53
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type ru.sports.modules.settings.ui.items.apps.AppItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;

    iput-object v1, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder;->item:Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;

    .line 55
    iget-object v2, v0, Lcom/sportsvanced/modules/core/databinding/ItemAppBinding;->title:Landroid/widget/TextView;

    const/4 v3, 0x0

    const-string v4, "item"

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;->getApp()Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideApp;->with(Landroid/content/Context;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;

    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder;->item:Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v2}, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;->getApp()Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;->getIcon()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;->load(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object v1

    .line 59
    sget v2, Lcom/sportsvanced/modules/settings/R$color;->barely_visible:I

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;->placeholder(I)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object v1

    .line 60
    iget-object v2, v0, Lcom/sportsvanced/modules/core/databinding/ItemAppBinding;->logo:Lcom/sportsvanced/modules/core/ui/view/RoundedImageView;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 62
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsItemAdapterDelegate$OurAppItemViewHolder;->item:Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;->getApp()Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;->getBundleId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/IntentUtils;->isIntentSafe(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 63
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ItemAppBinding;->cloud:Landroid/widget/ImageView;

    sget v2, Lcom/sportsvanced/modules/settings/R$drawable;->ic_cloud_installed:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 65
    :cond_3
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ItemAppBinding;->cloud:Landroid/widget/ImageView;

    sget v2, Lcom/sportsvanced/modules/settings/R$drawable;->ic_cloud:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    :goto_1
    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ItemAppBinding;->divider:Landroid/view/View;

    const-string v1, "divider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p2, v1, :cond_5

    add-int/2addr p2, v3

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result p1

    sget-object p2, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;->Companion:Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem$Companion;->getVIEW_TYPE()I

    move-result p2

    if-eq p1, p2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v2

    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    const/16 v2, 0x8

    .line 256
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
