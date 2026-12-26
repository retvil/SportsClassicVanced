.class public final Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;
.source "StatusesPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusesPagerAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusesPagerAdapter.kt\ncom/sportsvanceds/statuses/ui/adapters/pagers/StatusesPagerAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,56:1\n350#2,7:57\n*S KotlinDebug\n*F\n+ 1 StatusesPagerAdapter.kt\ncom/sportsvanceds/statuses/ui/adapters/pagers/StatusesPagerAdapter\n*L\n40#1:57,7\n*E\n"
.end annotation


# instance fields
.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final category:Lcom/sportsvanced/modules/storage/model/categories/Category;

.field private final context:Landroid/content/Context;

.field private final types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/util/StatusType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/sportsvanced/modules/core/auth/AuthManager;Landroid/content/Context;Lcom/sportsvanced/modules/storage/model/categories/Category;)V
    .locals 1

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 19
    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;->context:Landroid/content/Context;

    .line 20
    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    if-eqz p4, :cond_0

    .line 24
    sget-object p1, Lcom/sportsvanced/modules/core/util/StatusType;->MAIN_TAG:Lcom/sportsvanced/modules/core/util/StatusType;

    sget-object p2, Lcom/sportsvanced/modules/core/util/StatusType;->NEW_TAG:Lcom/sportsvanced/modules/core/util/StatusType;

    sget-object p3, Lcom/sportsvanced/modules/core/util/StatusType;->MY:Lcom/sportsvanced/modules/core/util/StatusType;

    filled-new-array {p1, p2, p3}, [Lcom/sportsvanced/modules/core/util/StatusType;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/core/util/StatusType;->TOP:Lcom/sportsvanced/modules/core/util/StatusType;

    sget-object p2, Lcom/sportsvanced/modules/core/util/StatusType;->NEW:Lcom/sportsvanced/modules/core/util/StatusType;

    sget-object p3, Lcom/sportsvanced/modules/core/util/StatusType;->MY:Lcom/sportsvanced/modules/core/util/StatusType;

    filled-new-array {p1, p2, p3}, [Lcom/sportsvanced/modules/core/util/StatusType;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 23
    :goto_0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;->types:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    if-nez v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method public bridge synthetic getItem(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;->getItem(I)Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;
    .locals 8

    .line 30
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;->getStatusType(I)Lcom/sportsvanced/modules/core/util/StatusType;

    move-result-object v1

    .line 31
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-static {v1, p1}, Lcom/sportsvanced/modules/core/applinks/StatusApplinks;->StatusList(Lcom/sportsvanced/modules/core/util/StatusType;Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    .line 32
    sget-object v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->Companion:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$Companion;

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    :goto_0
    invoke-virtual/range {v0 .. v7}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$Companion;->newInstance(Lcom/sportsvanced/modules/core/util/StatusType;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZJJ)Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    move-result-object p1

    return-object p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 51
    sget p1, Lcom/sportsvanced/modules/statuses/R$string;->tab_subscriptions:I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "illegal position"

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 50
    :cond_1
    sget p1, Lcom/sportsvanced/modules/statuses/R$string;->tab_all:I

    goto :goto_0

    .line 49
    :cond_2
    sget p1, Lcom/sportsvanced/modules/statuses/R$string;->tab_handpicked:I

    .line 54
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;->context:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final getPositionByPath(Ljava/lang/String;)I
    .locals 4

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;->types:Ljava/util/List;

    .line 351
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 352
    check-cast v2, Lcom/sportsvanced/modules/core/util/StatusType;

    .line 40
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/util/StatusType;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, p1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    return v1
.end method

.method public final getStatusType(I)Lcom/sportsvanced/modules/core/util/StatusType;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesPagerAdapter;->types:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/util/StatusType;

    return-object p1
.end method
