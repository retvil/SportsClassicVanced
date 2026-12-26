.class public final Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;
.super Ljava/lang/Object;
.source "TagDetailsRendererFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory$WhenMappings;
    }
.end annotation


# instance fields
.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final tagFeedNavigator:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;",
            ">;"
        }
    .end annotation
.end field

.field private final teamFeedNavigator:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;",
            ">;"
        }
    .end annotation
.end field

.field private final tournamentFeedNavigator:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/navigator/TournamentFeedNavigator;",
            ">;"
        }
    .end annotation
.end field

.field private final worldCupNavigator:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/navigator/WorldCupNavigator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/navigator/WorldCupNavigator;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/navigator/TournamentFeedNavigator;",
            ">;",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "worldCupNavigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagFeedNavigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamFeedNavigator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentFeedNavigator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;->worldCupNavigator:Ldagger/Lazy;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;->tagFeedNavigator:Ldagger/Lazy;

    .line 15
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;->teamFeedNavigator:Ldagger/Lazy;

    .line 16
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;->tournamentFeedNavigator:Ldagger/Lazy;

    .line 17
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;Lcom/sportsvanced/modules/storage/model/match/TagType;)Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const-string v1, "get(...)"

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    .line 33
    new-instance p2, Lcom/sportsvanced/modules/match/ui/util/tagdetails/SimpleTagDetailsRenderer;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;->tagFeedNavigator:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-direct {p2, p1, v0, v1}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/SimpleTagDetailsRenderer;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V

    goto :goto_0

    .line 27
    :cond_0
    new-instance p2, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;->tournamentFeedNavigator:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/match/navigator/TournamentFeedNavigator;

    .line 30
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;->worldCupNavigator:Ldagger/Lazy;

    .line 31
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    .line 27
    invoke-direct {p2, p1, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/navigator/TournamentFeedNavigator;Ldagger/Lazy;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V

    goto :goto_0

    .line 26
    :cond_1
    new-instance p2, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TeamDetailsRenderer;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;->teamFeedNavigator:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-direct {p2, p1, v0, v1}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TeamDetailsRenderer;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V

    goto :goto_0

    .line 21
    :cond_2
    new-instance p2, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;->tagFeedNavigator:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;

    .line 24
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    .line 21
    invoke-direct {p2, p1, v0, v1}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V

    :goto_0
    return-object p2
.end method
