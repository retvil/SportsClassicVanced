.class public final Lcom/sportsvanced/modules/match/ui/util/tagdetails/SimpleTagDetailsRenderer;
.super Ljava/lang/Object;
.source "SimpleTagDetailsRenderer.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSimpleTagDetailsRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleTagDetailsRenderer.kt\ncom/sportsvanceds/match/ui/util/tagdetails/SimpleTagDetailsRenderer\n+ 2 ArrayIntrinsics.kt\nkotlin/ArrayIntrinsicsKt\n*L\n1#1,51:1\n26#2:52\n26#2:53\n*S KotlinDebug\n*F\n+ 1 SimpleTagDetailsRenderer.kt\ncom/sportsvanceds/match/ui/util/tagdetails/SimpleTagDetailsRenderer\n*L\n32#1:52\n45#1:53\n*E\n"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final tagFeedNavigator:Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagFeedNavigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/SimpleTagDetailsRenderer;->context:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/SimpleTagDetailsRenderer;->tagFeedNavigator:Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;

    .line 17
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/SimpleTagDetailsRenderer;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method


# virtual methods
.method public getPageFragments(Ljava/lang/Object;)[Landroidx/fragment/app/Fragment;
    .locals 13

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/TagInfo;

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/SimpleTagDetailsRenderer;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Landroidx/fragment/app/Fragment;

    .line 39
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/SimpleTagDetailsRenderer;->tagFeedNavigator:Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getTagId()J

    move-result-wide v3

    .line 42
    sget-object v5, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->SIMPLE:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getTagId()J

    move-result-wide v6

    sget-object v8, Lcom/sportsvanced/modules/core/util/TagTabId$FEED;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$FEED;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag$default(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x1e

    const/4 v12, 0x0

    .line 39
    invoke-static/range {v2 .. v12}, Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator$DefaultImpls;->createFragment$default(Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;JZ[Ljava/lang/String;ILjava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object p1

    aput-object p1, v0, v1

    goto :goto_0

    :cond_0
    new-array v0, v1, [Landroidx/fragment/app/Fragment;

    :goto_0
    return-object v0
.end method

.method public getPageTabs(Ljava/lang/Object;)[Lcom/sportsvanced/modules/core/util/TagTabId;
    .locals 2

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/sportsvanced/modules/core/util/TagTabId;

    const/4 v0, 0x0

    .line 49
    sget-object v1, Lcom/sportsvanced/modules/core/util/TagTabId$FEED;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$FEED;

    aput-object v1, p1, v0

    return-object p1
.end method

.method public getPageTitles(Ljava/lang/Object;)[Ljava/lang/String;
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/SimpleTagDetailsRenderer;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 31
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/SimpleTagDetailsRenderer;->context:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/match/R$string;->tab_feed:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    :goto_0
    return-object p1
.end method

.method public needToRemeasure(Ljava/lang/Object;)Z
    .locals 0

    .line 14
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer$DefaultImpls;->needToRemeasure(Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public renderHeaderExtra(Ljava/lang/Object;)V
    .locals 0

    .line 14
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer$DefaultImpls;->renderHeaderExtra(Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;Ljava/lang/Object;)V

    return-void
.end method

.method public setupHeader(Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;)V
    .locals 0

    .line 14
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer$DefaultImpls;->setupHeader(Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;)V

    return-void
.end method

.method public updateTabsMode(Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;I)V
    .locals 3

    const-string v0, "header"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/SimpleTagDetailsRenderer;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$bool;->wide_screen:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    .line 22
    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    if-gt p2, v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x2

    if-gt p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    return-void
.end method
