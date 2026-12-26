.class public final Lcom/sportsvanced/modules/match/ui/activities/ChatActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "ChatActivity.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/activities/ChatActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatActivity.kt\ncom/sportsvanceds/match/ui/activities/ChatActivity\n+ 2 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,118:1\n28#2,12:119\n*S KotlinDebug\n*F\n+ 1 ChatActivity.kt\ncom/sportsvanceds/match/ui/activities/ChatActivity\n*L\n45#1:119,12\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/activities/ChatActivity$Companion;

.field private static final EXTRA_CHAT_ID:Ljava/lang/String; = "EXTRA_CHAT_ID"


# instance fields
.field public _chatDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private chatId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/activities/ChatActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/activities/ChatActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/activities/ChatActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/ChatActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->activity_toolbar_coordinator:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>(I)V

    return-void
.end method

.method public static final createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/ChatActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/ChatActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/match/ui/activities/ChatActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getCategoryId()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getChatDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;
    .locals 1

    .line 62
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/activities/ChatActivity;->get_chatDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;

    move-result-object v0

    return-object v0
.end method

.method public getChatId()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/ChatActivity;->chatId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "chatId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public getChatType()Lcom/sportsvanced/modules/match/api/model/ChatType;
    .locals 1

    .line 70
    sget-object v0, Lcom/sportsvanced/modules/match/api/model/ChatType;->SECTION:Lcom/sportsvanced/modules/match/api/model/ChatType;

    return-object v0
.end method

.method public getCoefs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 81
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;
    .locals 1

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMatchId()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getMatchOnlineState()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 101
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    return-object v0
.end method

.method public getMatchTime()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;
    .locals 1

    .line 97
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;->getEMPTY()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v0

    return-object v0
.end method

.method public final get_chatDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/ChatActivity;->_chatDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_chatDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;->inject(Lcom/sportsvanced/modules/match/ui/activities/ChatActivity;)V

    return-void
.end method

.method public loadMatch(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 36
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 37
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictToolbarScroll()V

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_CHAT_ID"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/ChatActivity;->chatId:Ljava/lang/String;

    .line 40
    sget-object v1, Lcom/sportsvanced/modules/match/applinks/ChatAppLinks;->INSTANCE:Lcom/sportsvanced/modules/match/applinks/ChatAppLinks;

    const/4 v2, 0x0

    const-string v3, "chatId"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/match/applinks/ChatAppLinks;->Chat(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/ChatActivity;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 42
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/activities/ChatActivity;->get_chatDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/language/Language;->RU:Lcom/sportsvanced/modules/core/language/Language;

    sget-object v4, Lcom/sportsvanced/modules/match/api/model/ChatType;->SECTION:Lcom/sportsvanced/modules/match/api/model/ChatType;

    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/activities/ChatActivity;->chatId:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v5

    :goto_0
    invoke-virtual {v0, v1, v4, v2}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->setChannel(Lcom/sportsvanced/modules/core/language/Language;Lcom/sportsvanced/modules/match/api/model/ChatType;Ljava/lang/String;)V

    if-nez p1, :cond_2

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 46
    sget v0, Lcom/sportsvanced/modules/match/R$id;->fragment_container:I

    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchChatFragment;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_2
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 57
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onResume()V

    .line 58
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/activities/ChatActivity;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "appLink"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 52
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 53
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/activities/ChatActivity;->get_chatDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->onStop()V

    return-void
.end method

.method public final set_chatDelegate(Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/ChatActivity;->_chatDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;

    return-void
.end method

.method public shareGoal(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public shareMatchFinished()V
    .locals 0

    .line 0
    return-void
.end method
