.class public interface abstract Lcom/sportsvanced/di/components/AppComponent;
.super Ljava/lang/Object;
.source "AppComponent.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/di/components/CoreComponent;
.implements Lcom/sportsvanced/modules/match/di/components/MatchComponent;
.implements Lcom/sportsvanced/modules/matchcenter/di/MatchCenterComponent;
.implements Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;
.implements Lcom/sportsvanced/modules/comments/di/components/CommentsComponent;
.implements Lcom/sportsvanced/modules/statuses/di/components/StatusesComponent;
.implements Lcom/sportsvanced/modules/feed/di/components/FeedComponent;
.implements Lcom/sportsvanced/modules/feed/extended/di/components/ExtendedFeedComponent;
.implements Lcom/sportsvanced/modules/tour/di/TourComponent;
.implements Lcom/sportsvanced/modules/playoff/di/PlayoffComponent;
.implements Lcom/sportsvanced/modules/notifications/di/NotificationsComponent;
.implements Lcom/sportsvanced/modules/common/di/components/AutoBiathlonComponent;
.implements Lcom/sportsvanced/modules/bookmaker/bonus/di/components/BookmakerBonusComponent;
.implements Lcom/sportsvanced/modules/podcasts/di/PodcastsComponent;
.implements Lcom/sportsvanced/modules/postseditor/di/PostsEditorComponent;
.implements Lcom/sportsvanced/modules/olympics/di/OlympicsComponent;
.implements Lcom/sportsvanced/modules/settings/di/SettingsComponent;
.implements Lcom/sportsvanced/modules/profile/di/ProfileComponent;
.implements Lcom/sportsvanced/modules/search/di/SearchComponent;
.implements Lcom/sportsvanced/modules/purchases/di/PurchasesComponent;
.implements Lcom/sportsvanced/modules/feedback/di/FeedbackComponent;
.implements Lcom/sportsvanced/modules/dev/di/DevOptionsComponent;
.implements Lcom/sportsvanced/modules/fantasy/runners/di/FantasyComponent;
.implements Lcom/sportsvanced/modules/verification/di/VerificationComponent;
.implements Lcom/sportsvanced/modules/worldcup/di/WorldCupComponent;
.implements Lcom/sportsvanced/modules/donations/di/DonationsComponent;
.implements Lcom/sportsvanced/modules/ads/di/AdsComponent;


# annotations
.annotation runtime Ldagger/Component;
    modules = {
        Lcom/sportsvanced/di/modules/AppModule;,
        Lcom/sportsvanced/di/modules/InitializationModule;,
        Lcom/sportsvanced/modules/core/di/CoreModule;,
        Lcom/sportsvanced/modules/ads/di/AdsModule;,
        Lcom/sportsvanced/modules/core/di/ABTestModule;,
        Lcom/sportsvanced/modules/tour/di/TourModule;,
        Lcom/sportsvanced/modules/feed/di/modules/FeedModule;,
        Lcom/sportsvanced/modules/feed/di/modules/FeedViewModelModule;,
        Lcom/sportsvanced/modules/match/di/modules/MatchModule;,
        Lcom/sportsvanced/modules/match/di/modules/MatchViewModelModule;,
        Lcom/sportsvanced/modules/matchcenter/di/MatchCenterModule;,
        Lcom/sportsvanced/modules/playoff/di/PlayoffModule;,
        Lcom/sportsvanced/modules/notifications/di/NotificationsModule;,
        Lcom/sportsvanced/modules/core/di/CoreApiModule;,
        Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule;,
        Lcom/sportsvanced/modules/comments/di/modules/CommentsModule;,
        Lcom/sportsvanced/modules/match/legacy/di/module/LegacyMatchModule;,
        Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule;,
        Lcom/sportsvanced/modules/core/di/ConfigurationModule;,
        Lcom/sportsvanced/modules/common/di/modules/AutoBiathlonModule;,
        Lcom/sportsvanced/modules/core/di/CoreViewModelModule;,
        Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule;,
        Lcom/sportsvanced/modules/notifications/di/NotificationsViewModelModule;,
        Lcom/sportsvanced/modules/comments/di/modules/CommentsViewModelModule;,
        Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusViewModelModule;,
        Lcom/sportsvanced/modules/podcasts/di/PodcastsModule;,
        Lcom/sportsvanced/modules/podcasts/di/PodcastsViewModelModule;,
        Lcom/sportsvanced/modules/postseditor/di/PostsEditorModule;,
        Lcom/sportsvanced/modules/olympics/di/modules/OlympicsModule;,
        Lcom/sportsvanced/modules/core/di/DBModule;,
        Lcom/sportsvanced/modules/settings/di/SettingsModule;,
        Lcom/sportsvanced/modules/profile/di/ProfileModule;,
        Lcom/sportsvanced/modules/profile/di/ProfileViewModelModule;,
        Lcom/sportsvanced/modules/search/di/SearchModule;,
        Lcom/sportsvanced/modules/purchases/di/PurchasesModule;,
        Lcom/sportsvanced/modules/feedback/di/FeedbackModule;,
        Lcom/sportsvanced/modules/dev/di/DevOptionsModule;,
        Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule;,
        Lcom/sportsvanced/modules/worldcup/di/WorldCupModule;,
        Lcom/sportsvanced/modules/verification/di/VerificationModule;,
        Lcom/sportsvanced/modules/donations/di/DonationsModule;
    }
.end annotation


# virtual methods
.method public abstract getApplinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;
.end method

.method public abstract getFavoritesMatchesSyncManager()Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;
.end method

.method public abstract getFavoritesTagsSyncManager()Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;
.end method

.method public abstract getPushPreferences()Lcom/sportsvanced/modules/core/push/PushPreferences;
.end method

.method public abstract inject(Lcom/sportsvanced/SportsApplication;)V
.end method

.method public abstract inject(Lcom/sportsvanced/analytics/LocaleChangeReceiver;)V
.end method

.method public abstract inject(Lcom/sportsvanced/cache/TournamentsManager;)V
.end method

.method public abstract inject(Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdViewHolder;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentOptionsProfileDiscoveryHelper;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/common/ui/fragments/CalendarFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;)V
.end method

.method public abstract inject(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V
.end method

.method public abstract inject(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/dev/ui/fragments/DebugBaseUrlDialogFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/dev/ui/fragments/DebugGraphqlEndpointFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/match/ui/fragments/TagCustomPageFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamTableHockeyFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterCategoriesSheetFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchXgDiscoveryHelper;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleSubpageFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/olympics/ui/fragments/RioSchedulePageFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/playoff/ui/PlayoffActivity;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffStageFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileOptionsFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeBasePreviewFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeCommentsPreviewFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeFeedListPreviewFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushHelpDialogFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;)V
.end method

.method public abstract synthetic inject(Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupFabDiscoveryHelper;)V
.end method

.method public abstract inject(Lcom/sportsvanced/update/MigrationManager;)V
.end method
