.class final Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$PushesPagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "MatchPushPreferencesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PushesPagerAdapter"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchPushPreferencesFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchPushPreferencesFragment.kt\ncom/sportsvanceds/settings/ui/fragments/push/MatchPushPreferencesFragment$PushesPagerAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,67:1\n1#2:68\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$PushesPagerAdapter;->this$0:Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$PushesPagerAdapter;->this$0:Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->access$getCategoryIds(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;)[J

    move-result-object v0

    aget-wide v1, v0, p1

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/core/categories/Categories;->isFootball(J)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 46
    new-instance p1, Lcom/sportsvanced/modules/settings/ui/fragments/push/FootballPushPreferencesPageFragment;

    invoke-direct {p1}, Lcom/sportsvanced/modules/settings/ui/fragments/push/FootballPushPreferencesPageFragment;-><init>()V

    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/settings/ui/fragments/push/HockeyPushPreferencesPageFragment;

    invoke-direct {p1}, Lcom/sportsvanced/modules/settings/ui/fragments/push/HockeyPushPreferencesPageFragment;-><init>()V

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$PushesPagerAdapter;->this$0:Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->access$getCategoryIds(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;)[J

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public final getPageTitle(I)Ljava/lang/CharSequence;
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$PushesPagerAdapter;->this$0:Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->access$getCategoryIds(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;)[J

    move-result-object v0

    aget-wide v1, v0, p1

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/core/categories/Categories;->byId(J)Lcom/sportsvanced/modules/core/categories/Categories;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$PushesPagerAdapter;->this$0:Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;

    iget p1, p1, Lcom/sportsvanced/modules/core/categories/Categories;->nameRes:I

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1
.end method
