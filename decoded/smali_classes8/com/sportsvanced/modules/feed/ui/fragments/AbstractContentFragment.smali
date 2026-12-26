.class public abstract Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "AbstractContentFragment.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAbstractContentFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbstractContentFragment.kt\ncom/sportsvanceds/feed/ui/fragments/AbstractContentFragment\n+ 2 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,114:1\n16#2,4:115\n16#2,4:119\n16#2,4:123\n16#2,4:127\n16#2,4:131\n16#2,4:135\n16#2,4:139\n16#2,4:143\n16#2,4:147\n1#3:151\n28#4,12:152\n*S KotlinDebug\n*F\n+ 1 AbstractContentFragment.kt\ncom/sportsvanceds/feed/ui/fragments/AbstractContentFragment\n*L\n35#1:115,4\n36#1:119,4\n37#1:123,4\n38#1:127,4\n39#1:131,4\n36#1:135,4\n37#1:139,4\n38#1:143,4\n39#1:147,4\n103#1:152,12\n*E\n"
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


# instance fields
.field private final commentId$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final contentItemLoadingFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field private final dataSourceClass$delegate:Lkotlin/properties/ReadWriteProperty;

.field private flowFragment:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFlowFragment;

.field private final itemParams$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final needToHighlightComment$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final sourceParams$delegate:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 35
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "dataSourceClass"

    const-string v3, "getDataSourceClass()Ljava/lang/Class;"

    const-class v4, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 36
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "sourceParams"

    const-string v3, "getSourceParams()Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 37
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "itemParams"

    const-string v3, "getItemParams()Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 38
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "commentId"

    const-string v3, "getCommentId()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 39
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "needToHighlightComment"

    const-string v3, "getNeedToHighlightComment()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 41
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 31
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->contentItemLoadingFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    new-instance v1, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v2, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$special$$inlined$argument$default$1;

    invoke-direct {v1, v0, v0, v2}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 35
    iput-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->dataSourceClass$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v1, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v2, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$special$$inlined$argument$default$2;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$special$$inlined$argument$default$2;

    invoke-direct {v1, v0, v0, v2}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 36
    iput-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->sourceParams$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v1, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v2, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$special$$inlined$argument$default$3;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$special$$inlined$argument$default$3;

    invoke-direct {v1, v0, v0, v2}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 37
    iput-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->itemParams$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v1, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v2, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$special$$inlined$argument$default$4;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$special$$inlined$argument$default$4;

    invoke-direct {v1, v0, v0, v2}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 38
    iput-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->commentId$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v1, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v2, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$special$$inlined$argument$default$5;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$special$$inlined$argument$default$5;

    invoke-direct {v1, v0, v0, v2}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 39
    iput-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->needToHighlightComment$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 42
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    const/4 p1, 0x0

    .line 31
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->contentItemLoadingFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$special$$inlined$argument$default$6;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$special$$inlined$argument$default$6;

    invoke-direct {v0, p1, p1, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 35
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->dataSourceClass$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$special$$inlined$argument$default$7;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$special$$inlined$argument$default$7;

    invoke-direct {v0, p1, p1, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 36
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->sourceParams$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$special$$inlined$argument$default$8;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$special$$inlined$argument$default$8;

    invoke-direct {v0, p1, p1, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 37
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->itemParams$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$special$$inlined$argument$default$9;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$special$$inlined$argument$default$9;

    invoke-direct {v0, p1, p1, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 38
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->commentId$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$special$$inlined$argument$default$10;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$special$$inlined$argument$default$10;

    invoke-direct {v0, p1, p1, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 39
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->needToHighlightComment$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method private final finishDueWrongParams()V
    .locals 3

    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 103
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 104
    invoke-virtual {v1, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 106
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
.end method

.method protected final getCommentId()Ljava/lang/String;
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->commentId$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method protected final getContentItemLoadingFlow()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->contentItemLoadingFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method protected final getDataSourceClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">;>;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->dataSourceClass$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public final getFlowFragment()Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFlowFragment;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->flowFragment:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFlowFragment;

    return-object v0
.end method

.method protected final getItemParams()Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->itemParams$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    return-object v0
.end method

.method protected final getNeedToHighlightComment()Z
    .locals 3

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->needToHighlightComment$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public abstract getPageData()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method protected final getSourceParams()Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->sourceParams$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    return-object v0
.end method

.method public abstract getTagsItems()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.feed.ui.fragments.AbstractContentFlowFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFlowFragment;

    .line 80
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->flowFragment:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFlowFragment;

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->contentItemLoadingFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 84
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFlowFragment;->getPageSelectionFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 82
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$onAttach$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$onAttach$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 86
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 87
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$onAttach$2;

    invoke-direct {v1, p1, p0, v3}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment$onAttach$2;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFlowFragment;Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 88
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 69
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 59
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getDataSourceClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 60
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "null data source key is passed, finishing."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->finishDueWrongParams()V

    return-void

    .line 64
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getSourceParams()Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 65
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "null data source list params instance is passed, finishing."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->finishDueWrongParams()V

    return-void

    .line 69
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getItemParams()Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 70
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "null data source item params instance is passed, finishing."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->finishDueWrongParams()V

    :cond_2
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 111
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->flowFragment:Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFlowFragment;

    return-void
.end method

.method protected final setCommentId(Ljava/lang/String;)V
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->commentId$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method protected final setDataSourceClass(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->dataSourceClass$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method protected final setItemParams(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->itemParams$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method protected final setNeedToHighlightComment(Z)V
    .locals 3

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->needToHighlightComment$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method protected final setParams(Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "TSP;*>;>;TSP;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "dataSourceClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->setDataSourceClass(Ljava/lang/Class;)V

    .line 51
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->setSourceParams(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)V

    .line 52
    invoke-virtual {p0, p3}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->setItemParams(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;)V

    .line 53
    invoke-virtual {p0, p4}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->setCommentId(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->setNeedToHighlightComment(Z)V

    return-void
.end method

.method protected final setSourceParams(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->sourceParams$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
