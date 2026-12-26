.class public final Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate$OurAppGroupViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "OurAppsGroupAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OurAppGroupViewHolder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOurAppsGroupAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OurAppsGroupAdapterDelegate.kt\ncom/sportsvanceds/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate$OurAppGroupViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,54:1\n256#2,2:55\n*S KotlinDebug\n*F\n+ 1 OurAppsGroupAdapterDelegate.kt\ncom/sportsvanceds/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate$OurAppGroupViewHolder\n*L\n50#1:55,2\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/core/databinding/ItemAppGroupBinding;

.field private item:Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;

.field final synthetic this$0:Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate;


# direct methods
.method public static synthetic $r8$lambda$ElaUvv5BIgu11jhQ6ZEDy8SYRJk(Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate;Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate$OurAppGroupViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate$OurAppGroupViewHolder;->lambda$1$lambda$0(Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate;Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate$OurAppGroupViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate;Lcom/sportsvanced/modules/core/databinding/ItemAppGroupBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/databinding/ItemAppGroupBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate$OurAppGroupViewHolder;->this$0:Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate;

    .line 36
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/databinding/ItemAppGroupBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate$OurAppGroupViewHolder;->binding:Lcom/sportsvanced/modules/core/databinding/ItemAppGroupBinding;

    .line 42
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/databinding/ItemAppGroupBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p2

    new-instance v0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate$OurAppGroupViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate$OurAppGroupViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate;Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate$OurAppGroupViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final lambda$1$lambda$0(Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate;Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate$OurAppGroupViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-static {p0}, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate;->access$getOnGroupClick$p(Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    iget-object p1, p1, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate$OurAppGroupViewHolder;->item:Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;

    if-nez p1, :cond_0

    const-string p1, "item"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bind(Ljava/util/List;I)V
    .locals 3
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

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate$OurAppGroupViewHolder;->binding:Lcom/sportsvanced/modules/core/databinding/ItemAppGroupBinding;

    .line 47
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type ru.sports.modules.settings.ui.items.apps.AppGroupItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;

    iput-object v1, p0, Lcom/sportsvanced/modules/settings/ui/adapters/delegates/ourapps/OurAppsGroupAdapterDelegate$OurAppGroupViewHolder;->item:Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;

    .line 49
    iget-object v2, v0, Lcom/sportsvanced/modules/core/databinding/ItemAppGroupBinding;->title:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v1, "item"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;->getAppGroup()Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$AppGroup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$AppGroup;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ItemAppGroupBinding;->divider:Landroid/view/View;

    const-string v1, "divider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    const/4 v1, 0x0

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    .line 256
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
