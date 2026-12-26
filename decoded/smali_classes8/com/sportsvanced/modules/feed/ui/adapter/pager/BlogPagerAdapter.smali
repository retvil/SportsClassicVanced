.class public final Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "BlogPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter$WhenMappings;
    }
.end annotation


# instance fields
.field private blogId:J

.field private final blogName:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/util/BlogTabId;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;JLjava/lang/String;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blogName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 21
    iput-wide p2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->blogId:J

    .line 22
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->blogName:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "requireContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->context:Landroid/content/Context;

    .line 28
    sget-object p1, Lcom/sportsvanced/modules/core/util/BlogTabId;->FEED:Lcom/sportsvanced/modules/core/util/BlogTabId;

    .line 29
    sget-object p2, Lcom/sportsvanced/modules/core/util/BlogTabId;->ABOUT:Lcom/sportsvanced/modules/core/util/BlogTabId;

    filled-new-array {p1, p2}, [Lcom/sportsvanced/modules/core/util/BlogTabId;

    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->tabs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 10

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/util/BlogTabId;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-ne v0, p1, :cond_0

    .line 41
    sget-object p1, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment$Companion;

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->blogId:J

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->blogName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment$Companion;->newInstance(JLjava/lang/String;)Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 34
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;

    const-class v1, Lcom/sportsvanced/modules/feed/cache/posts/PostsBlogSource;

    .line 36
    new-instance v2, Lcom/sportsvanced/modules/feed/cache/params/PostsBlogSourceParams;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->blogName:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/feed/cache/params/PostsBlogSourceParams;-><init>(Ljava/lang/String;)V

    .line 37
    sget-object v3, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 38
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->getAppLink(I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    .line 34
    invoke-static/range {v0 .. v9}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZZLcom/sportsvanced/modules/core/util/FeedTabType;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final getAppLink(I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/util/BlogTabId;

    .line 59
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/BlogApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/BlogApplinks;

    iget-wide v1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->blogId:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/sportsvanced/modules/core/applinks/BlogApplinks;->Blog(JLcom/sportsvanced/modules/core/util/BlogTabId;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method

.method public final getBlogId()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->blogId:J

    return-wide v0
.end method

.method public getItemCount()I
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/util/BlogTabId;

    sget-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 52
    sget p1, Lcom/sportsvanced/modules/feed/R$string;->blog_information:I

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 51
    :cond_1
    sget p1, Lcom/sportsvanced/modules/feed/R$string;->blog_feed:I

    .line 54
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getTabPosition(Lcom/sportsvanced/modules/core/util/BlogTabId;)I
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final setBlogId(J)V
    .locals 0

    .line 21
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/pager/BlogPagerAdapter;->blogId:J

    return-void
.end method
