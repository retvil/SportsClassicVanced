.class public interface abstract Lru/sports/di/components/AppComponent;
.super Ljava/lang/Object;
.source "AppComponent.java"

# interfaces
.implements Lru/sports/modules/core/di/components/CoreComponent;
.implements Lru/sports/modules/match/di/components/MatchComponent;
.implements Lru/sports/modules/matchcenter/di/MatchCenterComponent;
.implements Lru/sports/modules/match/legacy/di/components/LegacyMatchComponent;
.implements Lru/sports/modules/comments/di/components/CommentsComponent;
.implements Lru/sports/modules/statuses/di/components/StatusesComponent;
.implements Lru/sports/modules/feed/di/components/FeedComponent;
.implements Lru/sports/modules/feed/extended/di/components/ExtendedFeedComponent;
.implements Lru/sports/modules/tour/di/TourComponent;
.implements Lru/sports/modules/playoff/di/PlayoffComponent;
.implements Lru/sports/modules/notifications/di/NotificationsComponent;
.implements Lru/sports/modules/common/di/components/AutoBiathlonComponent;
.implements Lru/sports/modules/bookmaker/bonus/di/components/BookmakerBonusComponent;
.implements Lru/sports/modules/podcasts/di/PodcastsComponent;
.implements Lru/sports/modules/postseditor/di/PostsEditorComponent;
.implements Lru/sports/modules/olympics/di/OlympicsComponent;
.implements Lru/sports/modules/settings/di/SettingsComponent;
.implements Lru/sports/modules/profile/di/ProfileComponent;
.implements Lru/sports/modules/search/di/SearchComponent;
.implements Lru/sports/modules/purchases/di/PurchasesComponent;
.implements Lru/sports/modules/feedback/di/FeedbackComponent;
.implements Lru/sports/modules/dev/di/DevOptionsComponent;
.implements Lru/sports/modules/fantasy/runners/di/FantasyComponent;
.implements Lru/sports/modules/verification/di/VerificationComponent;
.implements Lru/sports/modules/worldcup/di/WorldCupComponent;
.implements Lru/sports/modules/donations/di/DonationsComponent;
.implements Lru/sports/modules/ads/di/AdsComponent;


# annotations
.annotation runtime Ldagger/Component;
    modules = {
        Lru/sports/di/modules/AppModule;,
        Lru/sports/di/modules/InitializationModule;,
        Lru/sports/modules/core/di/CoreModule;,
        Lru/sports/modules/ads/di/AdsModule;,
        Lru/sports/modules/core/di/ABTestModule;,
        Lru/sports/modules/tour/di/TourModule;,
        Lru/sports/modules/feed/di/modules/FeedModule;,
        Lru/sports/modules/feed/di/modules/FeedViewModelModule;,
        Lru/sports/modules/match/di/modules/MatchModule;,
        Lru/sports/modules/match/di/modules/MatchViewModelModule;,
        Lru/sports/modules/matchcenter/di/MatchCenterModule;,
        Lru/sports/modules/playoff/di/PlayoffModule;,
        Lru/sports/modules/notifications/di/NotificationsModule;,
        Lru/sports/modules/core/di/CoreApiModule;,
        Lru/sports/modules/statuses/di/modules/StatusesModule;,
        Lru/sports/modules/comments/di/modules/CommentsModule;,
        Lru/sports/modules/match/legacy/di/module/LegacyMatchModule;,
        Lru/sports/modules/feed/extended/di/modules/ExtendedFeedModule;,
        Lru/sports/modules/core/di/ConfigurationModule;,
        Lru/sports/modules/common/di/modules/AutoBiathlonModule;,
        Lru/sports/modules/core/di/CoreViewModelModule;,
        Lru/sports/modules/bookmaker/bonus/di/modules/BookmakerBonusModule;,
        Lru/sports/modules/notifications/di/NotificationsViewModelModule;,
        Lru/sports/modules/comments/di/modules/CommentsViewModelModule;,
        Lru/sports/modules/bookmaker/bonus/di/modules/BookmakerBonusViewModelModule;,
        Lru/sports/modules/podcasts/di/PodcastsModule;,
        Lru/sports/modules/podcasts/di/PodcastsViewModelModule;,
        Lru/sports/modules/postseditor/di/PostsEditorModule;,
        Lru/sports/modules/olympics/di/modules/OlympicsModule;,
        Lru/sports/modules/core/di/DBModule;,
        Lru/sports/modules/settings/di/SettingsModule;,
        Lru/sports/modules/profile/di/ProfileModule;,
        Lru/sports/modules/profile/di/ProfileViewModelModule;,
        Lru/sports/modules/search/di/SearchModule;,
        Lru/sports/modules/purchases/di/PurchasesModule;,
        Lru/sports/modules/feedback/di/FeedbackModule;,
        Lru/sports/modules/dev/di/DevOptionsModule;,
        Lru/sports/modules/fantasy/runners/di/FantasyModule;,
        Lru/sports/modules/worldcup/di/WorldCupModule;,
        Lru/sports/modules/verification/di/VerificationModule;,
        Lru/sports/modules/donations/di/DonationsModule;
    }
.end annotation


# virtual methods
.method public abstract getApplinkHandler()Lru/sports/modules/core/applinks/core/IAppLinkHandler;
.end method

.method public abstract getFavoritesMatchesSyncManager()Lru/sports/modules/core/favorites/matches/FavoriteMatchesSyncManager;
.end method

.method public abstract getFavoritesTagsSyncManager()Lru/sports/modules/core/favorites/tags/FavoriteTagsSyncManager;
.end method

.method public abstract getPushPreferences()Lru/sports/modules/core/push/PushPreferences;
.end method

.method public abstract inject(Lru/sports/SportsApplication;)V
.end method

.method public abstract inject(Lru/sports/analytics/LocaleChangeReceiver;)V
.end method

.method public abstract inject(Lru/sports/cache/TournamentsManager;)V
.end method

.method public abstract inject(Lru/sports/etalon_sport/ui/fragments/SidebarTournamentsFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/ads/adfox/nativead/AdFoxNativeAdHolder;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/ads/custom/catfish/CatfishAdView;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/ads/custom/catfish/StickerAdView;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/ads/framework/banner/BannerAdLoader;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/comments/push/directreply/PushDirectReplyCommentHandler;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/comments/ui/activities/CommentsTreeActivity;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/comments/ui/activities/FeedCommentsActivity;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/comments/ui/adapters/CommentsAdapter;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/comments/ui/fragments/CommentInputFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/comments/ui/fragments/CommentsFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/comments/ui/util/discovery/CommentOptionsProfileDiscoveryHelper;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/common/ui/fragments/CalendarFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/common/ui/fragments/TournamentTableFragment;)V
.end method

.method public abstract inject(Lru/sports/modules/core/ui/activities/MainActivity;)V
.end method

.method public abstract inject(Lru/sports/modules/core/ui/sidebar/SidebarDelegate;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/dev/ui/activities/DebugActivity;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/dev/ui/activities/DebugDependenciesActivity;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/dev/ui/fragments/AdsLogFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/donations/ui/fragments/DonationsFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/fantasy/runners/ui/fragments/FantasyFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/feedback/ui/fragments/FeedbackFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/match/transfers/ui/fragments/TransfersFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/match/ui/activities/TagDetailsActivity;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/match/ui/fragments/TagCalendarFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/match/ui/fragments/TagCustomPageFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/match/ui/fragments/matchonline/MatchChatFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/match/ui/fragments/matchonline/MatchCoefsFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/match/ui/fragments/player/PlayerCareerFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/match/ui/fragments/player/PlayerCareerNewFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/match/ui/fragments/player/PlayerStatFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/match/ui/fragments/team/TeamLineUpFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/match/ui/fragments/team/TeamStatsFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/match/ui/fragments/team/TeamTableFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/match/ui/fragments/team/TeamTableHockeyFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/match/ui/fragments/tournament/TournamentTableFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/match/ui/views/MatchBettingPromoView;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/matchcenter/ui/fragments/MatchCenterFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/matchcenter/ui/fragments/MatchCenterPageFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/matchcenter/utils/discovery/MatchXgDiscoveryHelper;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/notifications/presentation/activities/MailActivity;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/notifications/presentation/fragments/NotificationContainerFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/notifications/presentation/fragments/NotificationListFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/olympics/ui/fragments/OlympicsMedalsFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/olympics/ui/fragments/OlympicsTeamFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/olympics/ui/fragments/RioSchedulePageFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/playoff/ui/PlayoffActivity;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/playoff/ui/activities/MatchSeriesActivity;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/playoff/ui/fragments/PlayoffFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/playoff/ui/fragments/PlayoffStageFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/podcasts/ui/fragments/PodcastsListFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/postseditor/ui/fragments/PostsDraftsFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/profile/ui/fragments/MyProfileFlowFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/profile/ui/fragments/ProfileFeedFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/profile/ui/fragments/ProfileFeedSectionFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/profile/ui/fragments/ProfileFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/profile/ui/fragments/ProfileInfoFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/profile/ui/fragments/ProfileOptionsFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/purchases/ui/activities/AmediatekaActivity;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/purchases/ui/activities/BuySubscriptionActivity;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/settings/ui/activities/MainPreferencesActivity;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/settings/ui/fragments/CategoriesPushSettingsFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/settings/ui/fragments/ChooseCategoriesFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/settings/ui/fragments/MainPreferencesFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/settings/ui/fragments/OurAppsFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/settings/ui/fragments/PushSettingsFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/settings/ui/fragments/UiPreferencesFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/settings/ui/fragments/textsize/FontSizeBasePreviewFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/settings/ui/fragments/textsize/FontSizeFeedListPreviewFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/statuses/ui/activities/NewStatusActivity;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/statuses/ui/activities/StatusActivity;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/statuses/ui/fragments/NewStatusFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/statuses/ui/fragments/RightNowFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/statuses/ui/fragments/StatusFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/tour/new_tour/ui/activities/NewTourActivity;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/tour/new_tour/ui/fragments/TourAuthFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/tour/new_tour/ui/fragments/TourHelloFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/tour/new_tour/ui/fragments/TourPushFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/tour/new_tour/ui/fragments/TourPushHelpDialogFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/tour/tournament/ui/activity/TournamentTourActivity;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/verification/ui/fragments/VerificationCodeFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/verification/ui/fragments/VerificationFlowFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/verification/ui/fragments/VerificationPhoneFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/verification/ui/fragments/VerificationResultFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;)V
.end method

.method public abstract synthetic inject(Lru/sports/modules/worldcup/utils/discovery/WorldCupFabDiscoveryHelper;)V
.end method

.method public abstract inject(Lru/sports/update/MigrationManager;)V
.end method
