.class public final Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;
.super Ljava/lang/Object;
.source "ExtendedFeedModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;


# direct methods
.method public static synthetic $r8$lambda$r6gUeHaTAPoyxynNpBLvzNLxoJE(Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;->provideMainTeamFeedSection$lambda$1(Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final provideMainTeamFeedSection$lambda$1(Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
    .locals 13

    const-string p2, "$config"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$teamFeedNavigator"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    new-instance p2, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;->getTeamId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;->getTeamTagId()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x70

    const/4 v12, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v12}, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;-><init>(JJJZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move-object v0, p1

    move-object v1, p2

    .line 159
    invoke-static/range {v0 .. v8}, Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator$DefaultImpls;->createFragment$default(Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;ZZLcom/sportsvanced/modules/core/applinks/core/AppLink;ILjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final provideAppBarScrollingManager()Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 173
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;-><init>()V

    return-object v0
.end method

.method public final provideBetOfDayConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 180
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideBirthdayRemoteConfig()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 201
    sget-object v0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideContentFragmentFactory()Lcom/sportsvanced/modules/core/runners/content/IContentFragmentFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 165
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/util/ContentFragmentFactory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/util/ContentFragmentFactory;-><init>()V

    return-object v0
.end method

.method public final provideIndexFeedApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/feed/extended/api/IndexFeedApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    const-class v0, Lcom/sportsvanced/modules/feed/extended/api/IndexFeedApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/api/IndexFeedApi;

    return-object p1
.end method

.method public final provideIndexFeedRemoteConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 187
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideMainSection()Lcom/sportsvanced/modules/core/entities/Section;
    .locals 3
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 145
    new-instance v0, Lcom/sportsvanced/modules/core/entities/Section;

    sget v1, Lcom/sportsvanced/modules/feed_extended/R$string;->sidebar_index:I

    new-instance v2, Lcom/sportsvanced/modules/feed/extended/util/MainSectionFragmentFactory;

    invoke-direct {v2}, Lcom/sportsvanced/modules/feed/extended/util/MainSectionFragmentFactory;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/entities/Section;-><init>(ILcom/sportsvanced/modules/core/util/SectionFragmentFactory;)V

    const/4 v1, 0x1

    .line 146
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/entities/Section;->setMain(Z)V

    return-object v0
.end method

.method public final provideMainTeamFeedSection(Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;)Lcom/sportsvanced/modules/core/entities/Section;
    .locals 3
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamFeedNavigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    new-instance v0, Lcom/sportsvanced/modules/core/entities/Section;

    sget v1, Lcom/sportsvanced/modules/feed_extended/R$string;->sidebar_feed:I

    new-instance v2, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, p2}, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule$Companion$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;)V

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/entities/Section;-><init>(ILcom/sportsvanced/modules/core/util/SectionFragmentFactory;)V

    return-object v0
.end method

.method public final providePersonalFeedApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/feed/extended/api/PersonalFeedApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    const-class v0, Lcom/sportsvanced/modules/feed/extended/api/PersonalFeedApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/api/PersonalFeedApi;

    return-object p1
.end method

.method public final provideSuggestedAppsRemoteConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 194
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/SuggestedAppsRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/SuggestedAppsRemoteConfig$Initializer;

    return-object v0
.end method
