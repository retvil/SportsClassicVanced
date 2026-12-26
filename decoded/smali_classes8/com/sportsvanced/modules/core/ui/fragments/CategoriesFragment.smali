.class public abstract Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "CategoriesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCategoriesFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CategoriesFragment.kt\ncom/sportsvanceds/core/ui/fragments/CategoriesFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,190:1\n1549#2:191\n1620#2,3:192\n288#2,2:195\n*S KotlinDebug\n*F\n+ 1 CategoriesFragment.kt\ncom/sportsvanceds/core/ui/fragments/CategoriesFragment\n*L\n88#1:191\n88#1:192,3\n108#1:195,2\n*E\n"
.end annotation


# instance fields
.field private final categoriesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;"
        }
    .end annotation
.end field

.field private final onCategorySelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private switcher:Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;


# direct methods
.method public static synthetic $r8$lambda$ccFJ0mSBHg3afD9OuLq5_Wm92Qs(Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->onCategorySelected$lambda$4(Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->categoriesList:Ljava/util/ArrayList;

    .line 115
    new-instance v0, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->onCategorySelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->categoriesList:Ljava/util/ArrayList;

    .line 115
    new-instance p1, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->onCategorySelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-void
.end method

.method public static final synthetic access$buildDropDownNavigation(Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->buildDropDownNavigation()V

    return-void
.end method

.method private final buildDropDownNavigation()V
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->categoriesList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->categoriesList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->getCategories()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 79
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->createSwitcher()V

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->onCategorySelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->getSelectedPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/utils/callbacks/TCallback;->handle(Ljava/lang/Object;)V

    return-void
.end method

.method private final clearSwitcher()V
    .locals 2

    .line 181
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->switcher:Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    if-eqz v0, :cond_0

    .line 182
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 183
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final createSwitcher()V
    .locals 6

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->categoriesList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->categoriesList:Ljava/util/ArrayList;

    .line 1549
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1621
    check-cast v4, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 88
    new-instance v5, Lcom/sportsvanced/modules/core/ui/items/CategorySwitcherItem;

    invoke-direct {v5, v4}, Lcom/sportsvanced/modules/core/ui/items/CategorySwitcherItem;-><init>(Lcom/sportsvanced/modules/storage/model/categories/Category;)V

    .line 1621
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 89
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->clearSwitcher()V

    .line 90
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->displayTitle(Z)V

    .line 91
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;-><init>(Landroid/content/Context;)V

    .line 92
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->getSelectedPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->withSelected(I)Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->onCategorySelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->withCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    move-result-object v0

    .line 94
    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->withItems(Ljava/util/List;)Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    move-result-object v0

    .line 95
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getTitleRes()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->withTitle(I)Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->create()Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->switcher:Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    .line 97
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->switcher:Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    :cond_1
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->displayDropDownNavigation(Z)V

    goto :goto_1

    .line 100
    :cond_2
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->displayDropDownNavigation(Z)V

    :goto_1
    return-void
.end method

.method private final displayDropDownNavigation(Z)V
    .locals 3

    .line 121
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->switcher:Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    .line 122
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    xor-int/lit8 p1, p1, 0x1

    .line 123
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->displayTitle(Z)V

    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    .line 125
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "Attempted to change visibility of categories switcher, but it doesn\'t event exist."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final displayTitle(Z)V
    .locals 1

    .line 130
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    return-void
.end method

.method private final getSelectedPosition()I
    .locals 7

    .line 105
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->getSelectedCategoryId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->categoriesList:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/collections/IndexedValue;

    .line 108
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->getSelectedCategoryId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lkotlin/collections/IndexedValue;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result v1

    goto :goto_2

    .line 110
    :cond_4
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->getSelectedCategoryId()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CategoriesFragment: Selected category with id "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " not found."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return v1
.end method

.method private static final onCategorySelected$lambda$4(Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->categoriesList:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->setSelectedCategoryId(J)V

    .line 117
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->onCategorySwitched()V

    return-void
.end method

.method private final setSelectedCategoryId(J)V
    .locals 2

    .line 41
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->getCategoryPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method protected abstract getCategories()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;"
        }
    .end annotation
.end method

.method protected abstract getCategoryPreferenceKey()Ljava/lang/String;
.end method

.method public final getSelectedCategoryId()J
    .locals 4

    .line 38
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->getCategoryPreferenceKey()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CategoriesFragment should be attached only to ToolbarActivity or its children."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract onCategorySwitched()V
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 167
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->switcher:Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->dismiss()V

    .line 168
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->createSwitcher()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 53
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->categoriesList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 55
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->buildDropDownNavigation()V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 0

    .line 172
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;->clearSwitcher()V

    .line 173
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    return-void
.end method

.method protected abstract onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 64
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 65
    new-instance p2, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment$onViewCreated$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/CategoriesFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 66
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method
