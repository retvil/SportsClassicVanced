.class public final Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$2;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "StatusTabsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$2;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;

    .line 107
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$onViewCreated$1$2;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setAllowOpenDrawerBySwipe(Z)V

    return-void
.end method
