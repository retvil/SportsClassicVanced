.class public Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;
.source "RightnowPagerAdapter.java"


# instance fields
.field private authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private ctx:Landroid/content/Context;

.field private tagId:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/auth/AuthManager;Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    const/4 v0, 0x1

    .line 29
    invoke-direct {p0, p3, v0}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    const-wide/16 v0, -0x1

    .line 26
    iput-wide v0, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;->tagId:J

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;->ctx:Landroid/content/Context;

    .line 31
    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-void
.end method


# virtual methods
.method public getAppLink(I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 4

    .line 43
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;->getStatusesListType(I)Lcom/sportsvanced/modules/core/util/StatusType;

    move-result-object p1

    .line 45
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;->tagId:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 46
    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/core/applinks/StatusApplinks;->TagStatusList(Lcom/sportsvanced/modules/core/util/StatusType;J)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 48
    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/applinks/StatusApplinks;->StatusList(Lcom/sportsvanced/modules/core/util/StatusType;Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method public bridge synthetic getItem(I)Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 22
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;->getItem(I)Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 37
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;->getStatusesListType(I)Lcom/sportsvanced/modules/core/util/StatusType;

    move-result-object v0

    .line 38
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;->getAppLink(I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    .line 39
    iget-wide v3, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;->tagId:J

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->newInstance(Lcom/sportsvanced/modules/core/util/StatusType;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZJJ)Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    move-result-object p1

    return-object p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 73
    :cond_0
    sget p1, Lcom/sportsvanced/modules/statuses/R$string;->title_statuses_latest:I

    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 69
    sget p1, Lcom/sportsvanced/modules/statuses/R$string;->title_statuses_popular:I

    goto :goto_0

    .line 70
    :cond_2
    sget p1, Lcom/sportsvanced/modules/statuses/R$string;->title_statuses_latest:I

    goto :goto_0

    .line 63
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 64
    sget p1, Lcom/sportsvanced/modules/statuses/R$string;->title_statuses_my_feed:I

    goto :goto_0

    .line 65
    :cond_4
    sget p1, Lcom/sportsvanced/modules/statuses/R$string;->title_statuses_popular:I

    .line 77
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;->ctx:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getStatusesListType(I)Lcom/sportsvanced/modules/core/util/StatusType;
    .locals 2

    .line 85
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/StatusType;->getById(I)Lcom/sportsvanced/modules/core/util/StatusType;

    move-result-object v0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_1

    .line 95
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/util/StatusType;->NEW:Lcom/sportsvanced/modules/core/util/StatusType;

    goto :goto_1

    .line 92
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/sportsvanced/modules/core/util/StatusType;->TOP:Lcom/sportsvanced/modules/core/util/StatusType;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/sportsvanced/modules/core/util/StatusType;->NEW:Lcom/sportsvanced/modules/core/util/StatusType;

    :goto_0
    move-object v0, p1

    goto :goto_1

    .line 89
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/sportsvanced/modules/core/util/StatusType;->MY:Lcom/sportsvanced/modules/core/util/StatusType;

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/sportsvanced/modules/core/util/StatusType;->TOP:Lcom/sportsvanced/modules/core/util/StatusType;

    goto :goto_0

    :goto_1
    return-object v0
.end method

.method public setTagId(J)V
    .locals 0

    .line 103
    iput-wide p1, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/RightnowPagerAdapter;->tagId:J

    return-void
.end method
