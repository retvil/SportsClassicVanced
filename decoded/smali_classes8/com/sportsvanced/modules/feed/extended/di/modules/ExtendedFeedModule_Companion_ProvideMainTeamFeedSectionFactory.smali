.class public final Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideMainTeamFeedSectionFactory;
.super Ljava/lang/Object;
.source "ExtendedFeedModule_Companion_ProvideMainTeamFeedSectionFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/entities/Section;",
        ">;"
    }
.end annotation


# instance fields
.field private final configProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final teamFeedNavigatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;",
            ">;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideMainTeamFeedSectionFactory;->configProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideMainTeamFeedSectionFactory;->teamFeedNavigatorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideMainTeamFeedSectionFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideMainTeamFeedSectionFactory;"
        }
    .end annotation

    .line 47
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideMainTeamFeedSectionFactory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideMainTeamFeedSectionFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideMainTeamFeedSection(Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;)Lcom/sportsvanced/modules/core/entities/Section;
    .locals 1

    .line 52
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule;->Companion:Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule$Companion;->provideMainTeamFeedSection(Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;)Lcom/sportsvanced/modules/core/entities/Section;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/entities/Section;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideMainTeamFeedSectionFactory;->get()Lcom/sportsvanced/modules/core/entities/Section;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/entities/Section;
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideMainTeamFeedSectionFactory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideMainTeamFeedSectionFactory;->teamFeedNavigatorProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideMainTeamFeedSectionFactory;->provideMainTeamFeedSection(Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;)Lcom/sportsvanced/modules/core/entities/Section;

    move-result-object v0

    return-object v0
.end method
