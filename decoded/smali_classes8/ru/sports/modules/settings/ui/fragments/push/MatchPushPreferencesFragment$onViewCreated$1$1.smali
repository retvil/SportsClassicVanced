.class public final Lru/sports/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$onViewCreated$1$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "MatchPushPreferencesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$onViewCreated$1$1;->this$0:Lru/sports/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;

    .line 30
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 0

    .line 32
    iget-object p1, p0, Lru/sports/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$onViewCreated$1$1;->this$0:Lru/sports/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;

    invoke-virtual {p1}, Lru/sports/modules/core/ui/fragments/BaseFragment;->showToolbar()V

    return-void
.end method
