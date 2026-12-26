.class public final Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$tabSelectedListener$1;
.super Lcom/google/android/material/tabs/TabLayout$ViewPagerOnTabSelectedListener;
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
.method constructor <init>(Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$tabSelectedListener$1;->this$0:Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;

    .line 75
    invoke-direct {p0, p2}, Lcom/google/android/material/tabs/TabLayout$ViewPagerOnTabSelectedListener;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method


# virtual methods
.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper$tabSelectedListener$1;->this$0:Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;->access$notifyPageOpened(Lcom/sportsvanced/modules/core/util/ViewPagerInteractionHelper;I)V

    .line 78
    invoke-super {p0, p1}, Lcom/google/android/material/tabs/TabLayout$ViewPagerOnTabSelectedListener;->onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    return-void
.end method
