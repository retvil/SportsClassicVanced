.class public final synthetic Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lru/sports/modules/core/util/SectionFragmentFactory;


# instance fields
.field public final synthetic f$0:Lru/sports/modules/core/config/app/TeamEtalonConfig;

.field public final synthetic f$1:Lru/sports/modules/match/navigator/TeamFeedNavigator;


# direct methods
.method public synthetic constructor <init>(Lru/sports/modules/core/config/app/TeamEtalonConfig;Lru/sports/modules/match/navigator/TeamFeedNavigator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule$Companion$$ExternalSyntheticLambda0;->f$0:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    iput-object p2, p0, Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule$Companion$$ExternalSyntheticLambda0;->f$1:Lru/sports/modules/match/navigator/TeamFeedNavigator;

    return-void
.end method


# virtual methods
.method public final buildFragment(Lru/sports/modules/storage/model/categories/Category;)Lru/sports/modules/core/ui/fragments/BaseFragment;
    .locals 2

    .line 0
    iget-object v0, p0, Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule$Companion$$ExternalSyntheticLambda0;->f$0:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    iget-object v1, p0, Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule$Companion$$ExternalSyntheticLambda0;->f$1:Lru/sports/modules/match/navigator/TeamFeedNavigator;

    invoke-static {v0, v1, p1}, Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;->$r8$lambda$r6gUeHaTAPoyxynNpBLvzNLxoJE(Lru/sports/modules/core/config/app/TeamEtalonConfig;Lru/sports/modules/match/navigator/TeamFeedNavigator;Lru/sports/modules/storage/model/categories/Category;)Lru/sports/modules/core/ui/fragments/BaseFragment;

    move-result-object p1

    return-object p1
.end method
