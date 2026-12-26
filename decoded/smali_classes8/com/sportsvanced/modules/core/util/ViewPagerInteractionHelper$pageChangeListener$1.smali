.class public final Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$pageChangeListener$1;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "ViewPagerInteractionHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;-><init>(Landroidx/viewpager/widget/ViewPager;Lcom/google/android/material/tabs/TabLayout;Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$pageChangeListener$1;->this$0:Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;

    .line 66
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$pageChangeListener$1;->this$0:Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->access$setSwipeDetected$p(Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;Z)V

    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$pageChangeListener$1;->this$0:Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->access$setSwipeDetected$p(Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;Z)V

    :goto_0
    return-void
.end method
