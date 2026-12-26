.class public Lcom/mikepenz/materialdrawer/DrawerBuilder;
.super Ljava/lang/Object;
.source "DrawerBuilder.java"


# instance fields
.field public final idDistributor:Lcom/mikepenz/fastadapter/utils/DefaultIdDistributor;

.field protected mAccountHeaderSticky:Z

.field protected mActionBarDrawerToggle:Landroidx/appcompat/app/ActionBarDrawerToggle;

.field protected mActionBarDrawerToggleEnabled:Z

.field protected mActivity:Landroid/app/Activity;

.field protected mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            ">;"
        }
    .end annotation
.end field

.field protected mAdapterWrapper:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field protected mAnimateActionBarDrawerToggle:Z

.field protected mAppended:Z

.field protected mCloseOnClick:Z

.field protected mCurrentStickyFooterSelection:I

.field protected mCustomView:Landroid/view/View;

.field protected mDelayDrawerClickEvent:I

.field protected mDelayOnDrawerClose:I

.field protected mDisplayBelowStatusBar:Ljava/lang/Boolean;

.field protected mDrawerGravity:Ljava/lang/Integer;

.field protected mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

.field protected mDrawerWidth:I

.field protected mExpandableExtension:Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/expandable/ExpandableExtension<",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            ">;"
        }
    .end annotation
.end field

.field protected mFireInitialOnClick:Z

.field protected mFooterAdapter:Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            ">;"
        }
    .end annotation
.end field

.field protected mFooterClickable:Z

.field protected mFooterDivider:Z

.field protected mFooterView:Landroid/view/View;

.field protected mFullscreen:Z

.field protected mGenerateMiniDrawer:Z

.field protected mHasStableIds:Z

.field protected mHeaderAdapter:Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            ">;"
        }
    .end annotation
.end field

.field protected mHeaderDivider:Z

.field protected mHeaderPadding:Z

.field protected mHeaderView:Landroid/view/View;

.field protected mHeiderHeight:Lcom/mikepenz/materialdrawer/holder/DimenHolder;

.field private mInnerShadow:Z

.field protected mItemAdapter:Lcom/mikepenz/fastadapter/adapters/ModelAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mikepenz/fastadapter/adapters/ModelAdapter<",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            ">;"
        }
    .end annotation
.end field

.field protected mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

.field protected mKeepStickyItemsVisible:Z

.field protected mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field protected mMaterialize:Lcom/mikepenz/materialize/Materialize;

.field protected mMiniDrawer:Lcom/mikepenz/materialdrawer/MiniDrawer;

.field protected mMultiSelect:Z

.field protected mOnDrawerItemClickListener:Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;

.field protected mOnDrawerItemLongClickListener:Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemLongClickListener;

.field protected mOnDrawerListener:Lcom/mikepenz/materialdrawer/Drawer$OnDrawerListener;

.field protected mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field protected mRootView:Landroid/view/ViewGroup;

.field protected mSavedInstance:Landroid/os/Bundle;

.field protected mScrollToTopAfterClick:Z

.field protected mSelectedItemIdentifier:J

.field protected mSelectedItemPosition:I

.field protected mSharedPreferences:Landroid/content/SharedPreferences;

.field protected mShowDrawerOnFirstLaunch:Z

.field protected mShowDrawerUntilDraggedOpened:Z

.field protected mSliderBackgroundColor:I

.field protected mSliderBackgroundColorRes:I

.field protected mSliderBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field protected mSliderBackgroundDrawableRes:I

.field protected mSliderLayout:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

.field protected mStickyDrawerItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            ">;"
        }
    .end annotation
.end field

.field protected mStickyFooterDivider:Z

.field protected mStickyFooterShadow:Z

.field protected mStickyFooterShadowView:Landroid/view/View;

.field protected mStickyFooterView:Landroid/view/ViewGroup;

.field protected mStickyHeaderShadow:Z

.field protected mStickyHeaderView:Landroid/view/View;

.field protected mSystemUIHidden:Z

.field protected mToolbar:Landroidx/appcompat/widget/Toolbar;

.field protected mTranslucentNavigationBar:Z

.field protected mTranslucentNavigationBarProgrammatically:Z

.field protected mTranslucentStatusBar:Z

.field protected mUsed:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mUsed:Z

    const/4 v1, -0x1

    .line 79
    iput v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mCurrentStickyFooterSelection:I

    .line 80
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAppended:Z

    .line 87
    new-instance v2, Lcom/mikepenz/fastadapter/utils/DefaultIdDistributorImpl;

    invoke-direct {v2}, Lcom/mikepenz/fastadapter/utils/DefaultIdDistributorImpl;-><init>()V

    iput-object v2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->idDistributor:Lcom/mikepenz/fastadapter/utils/DefaultIdDistributor;

    const/4 v3, 0x1

    .line 152
    iput-boolean v3, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mTranslucentStatusBar:Z

    .line 179
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mInnerShadow:Z

    .line 208
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mTranslucentNavigationBar:Z

    .line 228
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mTranslucentNavigationBarProgrammatically:Z

    .line 247
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mFullscreen:Z

    .line 268
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSystemUIHidden:Z

    .line 345
    iput v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderBackgroundColor:I

    .line 346
    iput v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderBackgroundColorRes:I

    const/4 v4, 0x0

    .line 347
    iput-object v4, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 348
    iput v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderBackgroundDrawableRes:I

    .line 401
    iput v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerWidth:I

    const v1, 0x800003

    .line 445
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerGravity:Ljava/lang/Integer;

    .line 460
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAccountHeaderSticky:Z

    .line 488
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAnimateActionBarDrawerToggle:Z

    .line 505
    iput-boolean v3, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActionBarDrawerToggleEnabled:Z

    .line 534
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mScrollToTopAfterClick:Z

    .line 550
    iput-boolean v3, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mHeaderDivider:Z

    .line 551
    iput-boolean v3, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mHeaderPadding:Z

    .line 552
    iput-object v4, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mHeiderHeight:Lcom/mikepenz/materialdrawer/holder/DimenHolder;

    .line 620
    iput-boolean v3, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mStickyHeaderShadow:Z

    .line 665
    iput-boolean v3, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mFooterDivider:Z

    .line 666
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mFooterClickable:Z

    .line 723
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mStickyFooterDivider:Z

    .line 727
    iput-boolean v3, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mStickyFooterShadow:Z

    .line 782
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mFireInitialOnClick:Z

    .line 796
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mMultiSelect:Z

    .line 813
    iput v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSelectedItemPosition:I

    const-wide/16 v5, 0x0

    .line 827
    iput-wide v5, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSelectedItemIdentifier:J

    .line 856
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mHasStableIds:Z

    .line 876
    new-instance v1, Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    invoke-direct {v1}, Lcom/mikepenz/fastadapter/adapters/ItemAdapter;-><init>()V

    invoke-virtual {v1, v2}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->withIdDistributor(Lcom/mikepenz/fastadapter/IIdDistributor;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    move-result-object v1

    iput-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mHeaderAdapter:Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    .line 877
    new-instance v1, Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    invoke-direct {v1}, Lcom/mikepenz/fastadapter/adapters/ItemAdapter;-><init>()V

    invoke-virtual {v1, v2}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->withIdDistributor(Lcom/mikepenz/fastadapter/IIdDistributor;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    move-result-object v1

    iput-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mItemAdapter:Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    .line 878
    new-instance v1, Lcom/mikepenz/fastadapter/adapters/ItemAdapter;

    invoke-direct {v1}, Lcom/mikepenz/fastadapter/adapters/ItemAdapter;-><init>()V

    invoke-virtual {v1, v2}, Lcom/mikepenz/fastadapter/adapters/ModelAdapter;->withIdDistributor(Lcom/mikepenz/fastadapter/IIdDistributor;)Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    move-result-object v1

    iput-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mFooterAdapter:Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    .line 879
    new-instance v1, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;

    invoke-direct {v1}, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;-><init>()V

    iput-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mExpandableExtension:Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;

    .line 946
    new-instance v1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {v1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    iput-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 982
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mKeepStickyItemsVisible:Z

    .line 997
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mStickyDrawerItems:Ljava/util/List;

    .line 1087
    iput-boolean v3, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mCloseOnClick:Z

    const/16 v1, 0x32

    .line 1101
    iput v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDelayOnDrawerClose:I

    .line 1118
    iput v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDelayDrawerClickEvent:I

    .line 1191
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mShowDrawerOnFirstLaunch:Z

    .line 1205
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mShowDrawerUntilDraggedOpened:Z

    .line 1219
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mGenerateMiniDrawer:Z

    .line 1220
    iput-object v4, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mMiniDrawer:Lcom/mikepenz/materialdrawer/MiniDrawer;

    .line 93
    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->getAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    return-void
.end method

.method private createContent()V
    .locals 8

    .line 1646
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mCustomView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    .line 1647
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1651
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1652
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderLayout:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    iget-object v2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mCustomView:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 1667
    :cond_0
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_6

    .line 1668
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v5, Lcom/mikepenz/materialdrawer/R$layout;->material_drawer_recycler_view:I

    iget-object v6, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderLayout:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    invoke-virtual {v0, v5, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 1669
    sget v5, Lcom/mikepenz/materialdrawer/R$id;->material_drawer_recycler_view:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 1671
    iget-object v6, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 1673
    iget-object v5, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 1677
    iget-object v5, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 1679
    iget-object v5, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1682
    iget-object v5, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDisplayBelowStatusBar:Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    iget-boolean v5, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSystemUIHidden:Z

    if-nez v5, :cond_2

    .line 1683
    iget-object v5, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActivity:Landroid/app/Activity;

    invoke-static {v5}, Lcom/mikepenz/materialize/util/UIUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v5

    goto :goto_0

    :cond_2
    move v5, v4

    .line 1686
    :goto_0
    iget-object v6, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActivity:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 1687
    iget-boolean v7, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mTranslucentNavigationBar:Z

    if-nez v7, :cond_3

    iget-boolean v7, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mFullscreen:Z

    if-eqz v7, :cond_5

    :cond_3
    iget-boolean v7, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSystemUIHidden:Z

    if-nez v7, :cond_5

    if-eq v6, v3, :cond_4

    const/4 v7, 0x2

    if-ne v6, v7, :cond_5

    iget-object v6, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActivity:Landroid/app/Activity;

    .line 1690
    invoke-static {v6}, Lcom/mikepenz/materialdrawer/util/DrawerUIUtils;->isSystemBarOnBottom(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 1691
    :cond_4
    iget-object v6, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActivity:Landroid/app/Activity;

    invoke-static {v6}, Lcom/mikepenz/materialize/util/UIUtils;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v6

    goto :goto_1

    :cond_5
    move v6, v4

    .line 1694
    :goto_1
    iget-object v7, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v4, v5, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 1699
    :cond_6
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1703
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1704
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderLayout:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    invoke-virtual {v1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1706
    iget-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mInnerShadow:Z

    if-eqz v0, :cond_8

    .line 1707
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderLayout:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    sget v1, Lcom/mikepenz/materialdrawer/R$id;->material_drawer_inner_shadow:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 1708
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1709
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 1710
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerGravity:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v5, 0x800003

    if-ne v1, v5, :cond_7

    .line 1711
    sget v1, Lcom/mikepenz/materialdrawer/R$drawable;->material_drawer_shadow_left:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    .line 1713
    :cond_7
    sget v1, Lcom/mikepenz/materialdrawer/R$drawable;->material_drawer_shadow_right:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1718
    :cond_8
    :goto_2
    iget v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderBackgroundColor:I

    if-eqz v0, :cond_9

    .line 1719
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderLayout:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_3

    .line 1720
    :cond_9
    iget v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderBackgroundColorRes:I

    if-eq v0, v2, :cond_a

    .line 1721
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderLayout:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    iget-object v5, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActivity:Landroid/app/Activity;

    invoke-static {v5, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_3

    .line 1722
    :cond_a
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_b

    .line 1723
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderLayout:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    invoke-static {v1, v0}, Lcom/mikepenz/materialize/util/UIUtils;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 1724
    :cond_b
    iget v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderBackgroundDrawableRes:I

    if-eq v0, v2, :cond_c

    .line 1725
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderLayout:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    invoke-static {v1, v0}, Lcom/mikepenz/materialize/util/UIUtils;->setBackground(Landroid/view/View;I)V

    .line 1729
    :cond_c
    :goto_3
    invoke-static {p0}, Lcom/mikepenz/materialdrawer/DrawerUtils;->handleHeaderView(Lcom/mikepenz/materialdrawer/DrawerBuilder;)V

    .line 1732
    new-instance v0, Lcom/mikepenz/materialdrawer/DrawerBuilder$5;

    invoke-direct {v0, p0}, Lcom/mikepenz/materialdrawer/DrawerBuilder$5;-><init>(Lcom/mikepenz/materialdrawer/DrawerBuilder;)V

    invoke-static {p0, v0}, Lcom/mikepenz/materialdrawer/DrawerUtils;->handleFooterView(Lcom/mikepenz/materialdrawer/DrawerBuilder;Landroid/view/View$OnClickListener;)V

    .line 1741
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    iget-boolean v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mMultiSelect:Z

    invoke-virtual {v0, v1}, Lcom/mikepenz/fastadapter/FastAdapter;->withMultiSelect(Z)Lcom/mikepenz/fastadapter/FastAdapter;

    .line 1742
    iget-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mMultiSelect:Z

    if-eqz v0, :cond_d

    .line 1743
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0, v4}, Lcom/mikepenz/fastadapter/FastAdapter;->withSelectOnLongClick(Z)Lcom/mikepenz/fastadapter/FastAdapter;

    .line 1744
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0, v3}, Lcom/mikepenz/fastadapter/FastAdapter;->withAllowDeselection(Z)Lcom/mikepenz/fastadapter/FastAdapter;

    .line 1748
    :cond_d
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapterWrapper:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-nez v0, :cond_e

    .line 1749
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_4

    .line 1751
    :cond_e
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1755
    :goto_4
    iget v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSelectedItemPosition:I

    if-nez v0, :cond_f

    iget-wide v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSelectedItemIdentifier:J

    const-wide/16 v5, 0x0

    cmp-long v5, v0, v5

    if-eqz v5, :cond_f

    .line 1756
    invoke-static {p0, v0, v1}, Lcom/mikepenz/materialdrawer/DrawerUtils;->getPositionByIdentifier(Lcom/mikepenz/materialdrawer/DrawerBuilder;J)I

    move-result v0

    iput v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSelectedItemPosition:I

    .line 1758
    :cond_f
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mHeaderView:Landroid/view/View;

    if-eqz v0, :cond_10

    iget v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSelectedItemPosition:I

    if-nez v0, :cond_10

    .line 1759
    iput v3, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSelectedItemPosition:I

    .line 1761
    :cond_10
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/FastAdapter;->deselect()V

    .line 1762
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    iget v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSelectedItemPosition:I

    invoke-virtual {v0, v1}, Lcom/mikepenz/fastadapter/FastAdapter;->select(I)V

    .line 1765
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    new-instance v1, Lcom/mikepenz/materialdrawer/DrawerBuilder$6;

    invoke-direct {v1, p0}, Lcom/mikepenz/materialdrawer/DrawerBuilder$6;-><init>(Lcom/mikepenz/materialdrawer/DrawerBuilder;)V

    invoke-virtual {v0, v1}, Lcom/mikepenz/fastadapter/FastAdapter;->withOnClickListener(Lcom/mikepenz/fastadapter/listeners/OnClickListener;)Lcom/mikepenz/fastadapter/FastAdapter;

    .line 1816
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    new-instance v1, Lcom/mikepenz/materialdrawer/DrawerBuilder$7;

    invoke-direct {v1, p0}, Lcom/mikepenz/materialdrawer/DrawerBuilder$7;-><init>(Lcom/mikepenz/materialdrawer/DrawerBuilder;)V

    invoke-virtual {v0, v1}, Lcom/mikepenz/fastadapter/FastAdapter;->withOnLongClickListener(Lcom/mikepenz/fastadapter/listeners/OnLongClickListener;)Lcom/mikepenz/fastadapter/FastAdapter;

    .line 1826
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_11

    .line 1827
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 1831
    :cond_11
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSavedInstance:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    .line 1832
    iget-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAppended:Z

    if-nez v0, :cond_12

    .line 1833
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/FastAdapter;->deselect()V

    .line 1834
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    iget-object v3, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSavedInstance:Landroid/os/Bundle;

    const-string v4, "_selection"

    invoke-virtual {v0, v3, v4}, Lcom/mikepenz/fastadapter/FastAdapter;->withSavedInstanceState(Landroid/os/Bundle;Ljava/lang/String;)Lcom/mikepenz/fastadapter/FastAdapter;

    .line 1835
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSavedInstance:Landroid/os/Bundle;

    const-string v3, "bundle_sticky_footer_selection"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p0, v0, v1}, Lcom/mikepenz/materialdrawer/DrawerUtils;->setStickyFooterSelection(Lcom/mikepenz/materialdrawer/DrawerBuilder;ILjava/lang/Boolean;)V

    goto :goto_5

    .line 1837
    :cond_12
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/FastAdapter;->deselect()V

    .line 1838
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    iget-object v3, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSavedInstance:Landroid/os/Bundle;

    const-string v4, "_selection_appended"

    invoke-virtual {v0, v3, v4}, Lcom/mikepenz/fastadapter/FastAdapter;->withSavedInstanceState(Landroid/os/Bundle;Ljava/lang/String;)Lcom/mikepenz/fastadapter/FastAdapter;

    .line 1839
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSavedInstance:Landroid/os/Bundle;

    const-string v3, "bundle_sticky_footer_selection_appended"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p0, v0, v1}, Lcom/mikepenz/materialdrawer/DrawerUtils;->setStickyFooterSelection(Lcom/mikepenz/materialdrawer/DrawerBuilder;ILjava/lang/Boolean;)V

    .line 1844
    :cond_13
    :goto_5
    iget-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mFireInitialOnClick:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mOnDrawerItemClickListener:Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;

    if-eqz v0, :cond_15

    .line 1845
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/FastAdapter;->getSelections()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_6

    :cond_14
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0}, Lcom/mikepenz/fastadapter/FastAdapter;->getSelections()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1846
    :goto_6
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mOnDrawerItemClickListener:Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;

    invoke-virtual {p0, v2}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->getDrawerItem(I)Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;->onItemClick(Landroid/view/View;ILcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;)Z

    :cond_15
    return-void
.end method

.method private handleShowOnLaunch()V
    .locals 4

    .line 1268
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v1, :cond_3

    .line 1269
    iget-boolean v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mShowDrawerOnFirstLaunch:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mShowDrawerUntilDraggedOpened:Z

    if-eqz v1, :cond_3

    .line 1270
    :cond_0
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSharedPreferences:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 1272
    :goto_0
    iget-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mShowDrawerOnFirstLaunch:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "navigation_drawer_learned"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2

    .line 1275
    iget-object v2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v3, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderLayout:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    invoke-virtual {v2, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->openDrawer(Landroid/view/View;)V

    .line 1278
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v2, 0x1

    .line 1279
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1280
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    .line 1282
    :cond_2
    iget-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mShowDrawerUntilDraggedOpened:Z

    if-eqz v0, :cond_3

    const-string v0, "navigation_drawer_dragged_open"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1284
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderLayout:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    invoke-virtual {v0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->openDrawer(Landroid/view/View;)V

    .line 1287
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    new-instance v2, Lcom/mikepenz/materialdrawer/DrawerBuilder$1;

    invoke-direct {v2, p0, v1}, Lcom/mikepenz/materialdrawer/DrawerBuilder$1;-><init>(Lcom/mikepenz/materialdrawer/DrawerBuilder;Landroid/content/SharedPreferences;)V

    invoke-virtual {v0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->addDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public build()Lcom/mikepenz/materialdrawer/Drawer;
    .locals 4

    .line 1321
    iget-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mUsed:Z

    if-nez v0, :cond_2

    .line 1324
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 1329
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mUsed:Z

    .line 1332
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    .line 1333
    invoke-virtual {p0, v1}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->withDrawerLayout(I)Lcom/mikepenz/materialdrawer/DrawerBuilder;

    .line 1337
    :cond_0
    new-instance v1, Lcom/mikepenz/materialize/MaterializeBuilder;

    invoke-direct {v1}, Lcom/mikepenz/materialize/MaterializeBuilder;-><init>()V

    iget-object v2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActivity:Landroid/app/Activity;

    .line 1338
    invoke-virtual {v1, v2}, Lcom/mikepenz/materialize/MaterializeBuilder;->withActivity(Landroid/app/Activity;)Lcom/mikepenz/materialize/MaterializeBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mRootView:Landroid/view/ViewGroup;

    .line 1339
    invoke-virtual {v1, v2}, Lcom/mikepenz/materialize/MaterializeBuilder;->withRootView(Landroid/view/ViewGroup;)Lcom/mikepenz/materialize/MaterializeBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mFullscreen:Z

    .line 1340
    invoke-virtual {v1, v2}, Lcom/mikepenz/materialize/MaterializeBuilder;->withFullscreen(Z)Lcom/mikepenz/materialize/MaterializeBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSystemUIHidden:Z

    .line 1341
    invoke-virtual {v1, v2}, Lcom/mikepenz/materialize/MaterializeBuilder;->withSystemUIHidden(Z)Lcom/mikepenz/materialize/MaterializeBuilder;

    move-result-object v1

    const/4 v2, 0x0

    .line 1342
    invoke-virtual {v1, v2}, Lcom/mikepenz/materialize/MaterializeBuilder;->withUseScrimInsetsLayout(Z)Lcom/mikepenz/materialize/MaterializeBuilder;

    move-result-object v1

    iget-boolean v3, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mTranslucentStatusBar:Z

    .line 1343
    invoke-virtual {v1, v3}, Lcom/mikepenz/materialize/MaterializeBuilder;->withTransparentStatusBar(Z)Lcom/mikepenz/materialize/MaterializeBuilder;

    move-result-object v1

    iget-boolean v3, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mTranslucentNavigationBarProgrammatically:Z

    .line 1344
    invoke-virtual {v1, v3}, Lcom/mikepenz/materialize/MaterializeBuilder;->withTranslucentNavigationBarProgrammatically(Z)Lcom/mikepenz/materialize/MaterializeBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 1345
    invoke-virtual {v1, v3}, Lcom/mikepenz/materialize/MaterializeBuilder;->withContainer(Landroid/view/ViewGroup;)Lcom/mikepenz/materialize/MaterializeBuilder;

    move-result-object v1

    .line 1346
    invoke-virtual {v1}, Lcom/mikepenz/materialize/MaterializeBuilder;->build()Lcom/mikepenz/materialize/Materialize;

    move-result-object v1

    iput-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mMaterialize:Lcom/mikepenz/materialize/Materialize;

    .line 1349
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0, v1, v2}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->handleDrawerNavigation(Landroid/app/Activity;Z)V

    .line 1352
    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->buildView()Lcom/mikepenz/materialdrawer/Drawer;

    move-result-object v1

    .line 1355
    iget-object v2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderLayout:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    sget v3, Lcom/mikepenz/materialdrawer/R$id;->material_drawer_slider_layout:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 1357
    iget-object v2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v3, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderLayout:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-object v1

    .line 1325
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "please pass an activity"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1322
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "you must not reuse a DrawerBuilder builder"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public buildView()Lcom/mikepenz/materialdrawer/Drawer;
    .locals 5

    .line 1540
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/mikepenz/materialdrawer/R$layout;->material_drawer_slider:I

    iget-object v2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    iput-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderLayout:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    .line 1541
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActivity:Landroid/app/Activity;

    sget v2, Lcom/mikepenz/materialdrawer/R$attr;->material_drawer_background:I

    sget v4, Lcom/mikepenz/materialdrawer/R$color;->material_drawer_background:I

    invoke-static {v1, v2, v4}, Lcom/mikepenz/materialize/util/UIUtils;->getThemeColorFromAttrOrRes(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1543
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderLayout:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    if-eqz v0, :cond_0

    .line 1546
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerGravity:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->gravity:I

    .line 1548
    invoke-static {p0, v0}, Lcom/mikepenz/materialdrawer/DrawerUtils;->processDrawerLayoutParams(Lcom/mikepenz/materialdrawer/DrawerBuilder;Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;)Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    move-result-object v0

    .line 1550
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSliderLayout:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1554
    :cond_0
    invoke-direct {p0}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->createContent()V

    .line 1557
    new-instance v0, Lcom/mikepenz/materialdrawer/Drawer;

    invoke-direct {v0, p0}, Lcom/mikepenz/materialdrawer/Drawer;-><init>(Lcom/mikepenz/materialdrawer/DrawerBuilder;)V

    .line 1564
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mSavedInstance:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v4, "bundle_drawer_content_switched"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 1565
    :cond_1
    throw v2

    .line 1569
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->handleShowOnLaunch()V

    .line 1572
    iget-boolean v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAppended:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mGenerateMiniDrawer:Z

    if-eqz v1, :cond_3

    .line 1574
    invoke-virtual {p0, v0}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->generateMiniDrawer(Lcom/mikepenz/materialdrawer/Drawer;)Lcom/mikepenz/materialdrawer/MiniDrawer;

    move-result-object v1

    iput-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mMiniDrawer:Lcom/mikepenz/materialdrawer/MiniDrawer;

    .line 1578
    :cond_3
    iput-object v2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActivity:Landroid/app/Activity;

    return-object v0
.end method

.method protected checkDrawerItem(IZ)Z
    .locals 0

    .line 1890
    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->getAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected closeDrawerDelayed()V
    .locals 4

    .line 1854
    iget-boolean v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mCloseOnClick:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_1

    .line 1855
    iget v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDelayOnDrawerClose:I

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    .line 1856
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/mikepenz/materialdrawer/DrawerBuilder$8;

    invoke-direct {v1, p0}, Lcom/mikepenz/materialdrawer/DrawerBuilder$8;-><init>(Lcom/mikepenz/materialdrawer/DrawerBuilder;)V

    iget v2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDelayOnDrawerClose:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 1867
    :cond_0
    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawers()V

    :cond_1
    :goto_0
    return-void
.end method

.method public generateMiniDrawer(Lcom/mikepenz/materialdrawer/Drawer;)Lcom/mikepenz/materialdrawer/MiniDrawer;
    .locals 1

    .line 1584
    new-instance v0, Lcom/mikepenz/materialdrawer/MiniDrawer;

    invoke-direct {v0}, Lcom/mikepenz/materialdrawer/MiniDrawer;-><init>()V

    invoke-virtual {v0, p1}, Lcom/mikepenz/materialdrawer/MiniDrawer;->withDrawer(Lcom/mikepenz/materialdrawer/Drawer;)Lcom/mikepenz/materialdrawer/MiniDrawer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/mikepenz/materialdrawer/MiniDrawer;->withAccountHeader(Lcom/mikepenz/materialdrawer/AccountHeader;)Lcom/mikepenz/materialdrawer/MiniDrawer;

    move-result-object p1

    return-object p1
.end method

.method protected getAdapter()Lcom/mikepenz/fastadapter/FastAdapter;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mikepenz/fastadapter/FastAdapter<",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            ">;"
        }
    .end annotation

    .line 905
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    .line 906
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mHeaderAdapter:Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mItemAdapter:Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    iget-object v4, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mFooterAdapter:Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    aput-object v4, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-array v1, v3, [Lcom/mikepenz/fastadapter/IAdapterExtension;

    iget-object v4, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mExpandableExtension:Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;

    aput-object v4, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mikepenz/fastadapter/FastAdapter;->with(Ljava/util/Collection;Ljava/util/Collection;)Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    .line 907
    invoke-virtual {v0, v3}, Lcom/mikepenz/fastadapter/FastAdapter;->withSelectable(Z)Lcom/mikepenz/fastadapter/FastAdapter;

    .line 908
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0, v2}, Lcom/mikepenz/fastadapter/FastAdapter;->withMultiSelect(Z)Lcom/mikepenz/fastadapter/FastAdapter;

    .line 909
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    invoke-virtual {v0, v2}, Lcom/mikepenz/fastadapter/FastAdapter;->withAllowDeselection(Z)Lcom/mikepenz/fastadapter/FastAdapter;

    .line 910
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    iget-boolean v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mHasStableIds:Z

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 912
    :cond_0
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mAdapter:Lcom/mikepenz/fastadapter/FastAdapter;

    return-object v0
.end method

.method protected getDrawerItem(I)Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;
    .locals 1

    .line 1879
    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->getAdapter()Lcom/mikepenz/fastadapter/FastAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mikepenz/fastadapter/FastAdapter;->getItem(I)Lcom/mikepenz/fastadapter/IItem;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;

    return-object p1
.end method

.method protected getFooterAdapter()Lcom/mikepenz/fastadapter/IItemAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mikepenz/fastadapter/IItemAdapter<",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            ">;"
        }
    .end annotation

    .line 924
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mFooterAdapter:Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    return-object v0
.end method

.method protected getHeaderAdapter()Lcom/mikepenz/fastadapter/IItemAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mikepenz/fastadapter/IItemAdapter<",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            ">;"
        }
    .end annotation

    .line 920
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mHeaderAdapter:Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    return-object v0
.end method

.method protected getItemAdapter()Lcom/mikepenz/fastadapter/IItemAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mikepenz/fastadapter/IItemAdapter<",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            "Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;",
            ">;"
        }
    .end annotation

    .line 916
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mItemAdapter:Lcom/mikepenz/fastadapter/adapters/ModelAdapter;

    return-object v0
.end method

.method protected handleDrawerNavigation(Landroid/app/Activity;Z)V
    .locals 8

    .line 1435
    new-instance v0, Lcom/mikepenz/materialdrawer/DrawerBuilder$2;

    invoke-direct {v0, p0}, Lcom/mikepenz/materialdrawer/DrawerBuilder$2;-><init>(Lcom/mikepenz/materialdrawer/DrawerBuilder;)V

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 1454
    iput-object p2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActionBarDrawerToggle:Landroidx/appcompat/app/ActionBarDrawerToggle;

    .line 1458
    :cond_0
    iget-boolean p2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActionBarDrawerToggleEnabled:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActionBarDrawerToggle:Landroidx/appcompat/app/ActionBarDrawerToggle;

    if-nez p2, :cond_1

    iget-object v5, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mToolbar:Landroidx/appcompat/widget/Toolbar;

    if-eqz v5, :cond_1

    .line 1459
    new-instance p2, Lcom/mikepenz/materialdrawer/DrawerBuilder$3;

    iget-object v4, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    sget v6, Lcom/mikepenz/materialdrawer/R$string;->material_drawer_open:I

    sget v7, Lcom/mikepenz/materialdrawer/R$string;->material_drawer_close:I

    move-object v1, p2

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/mikepenz/materialdrawer/DrawerBuilder$3;-><init>(Lcom/mikepenz/materialdrawer/DrawerBuilder;Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/appcompat/widget/Toolbar;II)V

    iput-object p2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActionBarDrawerToggle:Landroidx/appcompat/app/ActionBarDrawerToggle;

    .line 1489
    invoke-virtual {p2}, Landroidx/appcompat/app/ActionBarDrawerToggle;->syncState()V

    .line 1494
    :cond_1
    iget-object p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mToolbar:Landroidx/appcompat/widget/Toolbar;

    if-eqz p1, :cond_2

    .line 1495
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1499
    :cond_2
    iget-object p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActionBarDrawerToggle:Landroidx/appcompat/app/ActionBarDrawerToggle;

    if-eqz p1, :cond_3

    .line 1500
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBarDrawerToggle;->setToolbarNavigationClickListener(Landroid/view/View$OnClickListener;)V

    .line 1501
    iget-object p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object p2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActionBarDrawerToggle:Landroidx/appcompat/app/ActionBarDrawerToggle;

    invoke-virtual {p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->addDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    goto :goto_0

    .line 1503
    :cond_3
    iget-object p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    new-instance p2, Lcom/mikepenz/materialdrawer/DrawerBuilder$4;

    invoke-direct {p2, p0}, Lcom/mikepenz/materialdrawer/DrawerBuilder$4;-><init>(Lcom/mikepenz/materialdrawer/DrawerBuilder;)V

    invoke-virtual {p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->addDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    :goto_0
    return-void
.end method

.method protected resetStickyFooterSelection()V
    .locals 3

    .line 1897
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mStickyFooterView:Landroid/view/ViewGroup;

    instance-of v0, v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v1, v0

    .line 1898
    :goto_0
    iget-object v2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mStickyFooterView:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 1899
    iget-object v2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mStickyFooterView:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setActivated(Z)V

    .line 1900
    iget-object v2, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mStickyFooterView:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public withActionBarDrawerToggle(Z)Lcom/mikepenz/materialdrawer/DrawerBuilder;
    .locals 0

    .line 514
    iput-boolean p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActionBarDrawerToggleEnabled:Z

    return-object p0
.end method

.method public withActivity(Landroid/app/Activity;)Lcom/mikepenz/materialdrawer/DrawerBuilder;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x1020002

    .line 116
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mRootView:Landroid/view/ViewGroup;

    .line 117
    iput-object p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActivity:Landroid/app/Activity;

    .line 118
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    return-object p0
.end method

.method public withCloseOnClick(Z)Lcom/mikepenz/materialdrawer/DrawerBuilder;
    .locals 0

    .line 1096
    iput-boolean p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mCloseOnClick:Z

    return-object p0
.end method

.method public withDrawerLayout(I)Lcom/mikepenz/materialdrawer/DrawerBuilder;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    .line 327
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    .line 332
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mRootView:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    goto :goto_0

    .line 337
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/mikepenz/materialdrawer/R$layout;->material_drawer:I

    iget-object v1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mRootView:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    :goto_0
    return-object p0

    .line 328
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "please pass an activity first to use this call"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public withDrawerWidthRes(I)Lcom/mikepenz/materialdrawer/DrawerBuilder;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    .line 436
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 440
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mDrawerWidth:I

    return-object p0

    .line 437
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "please pass an activity first to use this call"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public withHeader(Landroid/view/View;)Lcom/mikepenz/materialdrawer/DrawerBuilder;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 561
    iput-object p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mHeaderView:Landroid/view/View;

    return-object p0
.end method

.method public withHeaderDivider(Z)Lcom/mikepenz/materialdrawer/DrawerBuilder;
    .locals 0

    .line 591
    iput-boolean p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mHeaderDivider:Z

    return-object p0
.end method

.method public withOnDrawerListener(Lcom/mikepenz/materialdrawer/Drawer$OnDrawerListener;)Lcom/mikepenz/materialdrawer/DrawerBuilder;
    .locals 0
    .param p1    # Lcom/mikepenz/materialdrawer/Drawer$OnDrawerListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1144
    iput-object p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mOnDrawerListener:Lcom/mikepenz/materialdrawer/Drawer$OnDrawerListener;

    return-object p0
.end method

.method public withToolbar(Landroidx/appcompat/widget/Toolbar;)Lcom/mikepenz/materialdrawer/DrawerBuilder;
    .locals 0
    .param p1    # Landroidx/appcompat/widget/Toolbar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 203
    iput-object p1, p0, Lcom/mikepenz/materialdrawer/DrawerBuilder;->mToolbar:Landroidx/appcompat/widget/Toolbar;

    return-object p0
.end method
