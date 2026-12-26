.class public abstract Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "SectionFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/fragments/CanBeSection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment$Companion;
    }
.end annotation


# static fields
.field protected static final ARG_CATEGORY_ID:Ljava/lang/String; = "category_id"

.field protected static final ARG_SECTION:Ljava/lang/String; = "section"

.field public static final Companion:Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment$Companion;


# instance fields
.field protected categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final category$delegate:Lkotlin/Lazy;

.field private categoryId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->Companion:Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>()V

    .line 28
    new-instance v0, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment$category$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment$category$2;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->category$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 28
    new-instance p1, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment$category$2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment$category$2;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->category$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final displayTitle(Z)V
    .locals 1

    .line 51
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final getCategoriesManager()Lcom/sportsvanced/modules/core/categories/CategoriesManager;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "categoriesManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->category$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/storage/model/categories/Category;

    return-object v0
.end method

.method protected final getCategoryId()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->categoryId:J

    return-wide v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method

.method public isSection()Z
    .locals 4

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "section"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_0

    move v1, v3

    :cond_0
    return v1
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 39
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 33
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-wide/16 v0, -0x1

    if-eqz p1, :cond_0

    const-string v2, "category_id"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_0
    iput-wide v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->categoryId:J

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 46
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->isSection()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->displayTitle(Z)V

    .line 47
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    return-void
.end method

.method protected final setCategoriesManager(Lcom/sportsvanced/modules/core/categories/CategoriesManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    return-void
.end method

.method protected final setParams(JZ)V
    .locals 1

    const-string v0, "category_id"

    .line 63
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string p2, "section"

    .line 64
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    .line 62
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method
