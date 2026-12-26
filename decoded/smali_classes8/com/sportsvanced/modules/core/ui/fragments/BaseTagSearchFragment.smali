.class public abstract Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "BaseTagSearchFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$Companion;
    }
.end annotation


# static fields
.field private static final ARG_TYPES:Ljava/lang/String; = "types"

.field public static final Companion:Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$Companion;

.field private static final MINIMAL_QUERY_LENGTH:I = 0x3

.field private static final STATE_PREVIOUS_QUERY:Ljava/lang/String; = "previous_query"


# instance fields
.field public favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private popularTagsDeferred:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private searchResultDeferred:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public tagManager:Lcom/sportsvanced/modules/core/api/internal/TagManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field protected types:[Lcom/sportsvanced/modules/storage/model/match/TagType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->Companion:Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getFavTagManager()Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "favTagManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getPopularTagsDeferred()Lkotlinx/coroutines/Deferred;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;",
            ">;>;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->popularTagsDeferred:Lkotlinx/coroutines/Deferred;

    return-object v0
.end method

.method protected final getSearchResultDeferred()Lkotlinx/coroutines/Deferred;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;",
            ">;>;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->searchResultDeferred:Lkotlinx/coroutines/Deferred;

    return-object v0
.end method

.method public final getTagManager()Lcom/sportsvanced/modules/core/api/internal/TagManager;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->tagManager:Lcom/sportsvanced/modules/core/api/internal/TagManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tagManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getTypes()[Lcom/sportsvanced/modules/storage/model/match/TagType;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->types:[Lcom/sportsvanced/modules/storage/model/match/TagType;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "types"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 36
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "types"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, [Lcom/sportsvanced/modules/storage/model/match/TagType;

    if-nez p1, :cond_1

    .line 38
    invoke-static {}, Lcom/sportsvanced/modules/storage/model/match/TagType;->values()[Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object p1

    .line 37
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->setTypes([Lcom/sportsvanced/modules/storage/model/match/TagType;)V

    return-void
.end method

.method protected final performQuery(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 56
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    .line 57
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->showPopularTags()V

    return-void

    .line 61
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_3

    .line 62
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$performQuery$1;

    const/4 v1, 0x0

    invoke-direct {v6, p0, p1, v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$performQuery$1;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    .line 65
    invoke-virtual {p0, p1, v0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->showData(Lkotlinx/coroutines/Deferred;ZZ)V

    .line 62
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->searchResultDeferred:Lkotlinx/coroutines/Deferred;

    :cond_3
    return-void
.end method

.method public final setFavTagManager(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-void
.end method

.method protected final setPopularTagsDeferred(Lkotlinx/coroutines/Deferred;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->popularTagsDeferred:Lkotlinx/coroutines/Deferred;

    return-void
.end method

.method protected final setSearchResultDeferred(Lkotlinx/coroutines/Deferred;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->searchResultDeferred:Lkotlinx/coroutines/Deferred;

    return-void
.end method

.method public final setTagManager(Lcom/sportsvanced/modules/core/api/internal/TagManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->tagManager:Lcom/sportsvanced/modules/core/api/internal/TagManager;

    return-void
.end method

.method protected final setTypes([Lcom/sportsvanced/modules/storage/model/match/TagType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->types:[Lcom/sportsvanced/modules/storage/model/match/TagType;

    return-void
.end method

.method protected abstract showData(Lkotlinx/coroutines/Deferred;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;",
            ">;>;ZZ)V"
        }
    .end annotation
.end method

.method protected showPopularTags()V
    .locals 6

    .line 71
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$showPopularTags$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment$showPopularTags$1;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->popularTagsDeferred:Lkotlinx/coroutines/Deferred;

    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->showData(Lkotlinx/coroutines/Deferred;ZZ)V

    return-void
.end method

.method public final showTags(Landroid/os/Bundle;)V
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->searchResultDeferred:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    const/4 v1, 0x1

    .line 43
    invoke-virtual {p0, v0, p1, v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->showData(Lkotlinx/coroutines/Deferred;ZZ)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "previous_query"

    .line 48
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->performQuery(Ljava/lang/String;)V

    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTagSearchFragment;->showPopularTags()V

    :goto_0
    return-void
.end method
