.class public final Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment$onViewCreated$1$2;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "BlogsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment$onViewCreated$1$2;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment;

    .line 86
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment$onViewCreated$1$2;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setAllowOpenDrawerBySwipe(Z)V

    return-void
.end method
