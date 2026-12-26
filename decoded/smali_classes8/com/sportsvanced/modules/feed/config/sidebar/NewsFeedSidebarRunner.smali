.class public final Lcom/sportsvanced/modules/feed/config/sidebar/NewsFeedSidebarRunner;
.super Ljava/lang/Object;
.source "NewsFeedSidebarRunner.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/config/sidebar/NewsFeedSidebarRunner$WhenMappings;
    }
.end annotation


# instance fields
.field private final applicationType:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

.field private final id:J

.field private final tagFeedNavigator:Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;

.field private final tagId:J


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;Lcom/sportsvanced/modules/core/config/app/ApplicationType;JJ)V
    .locals 1

    const-string v0, "tagFeedNavigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/config/sidebar/NewsFeedSidebarRunner;->tagFeedNavigator:Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/config/sidebar/NewsFeedSidebarRunner;->applicationType:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    .line 16
    iput-wide p3, p0, Lcom/sportsvanced/modules/feed/config/sidebar/NewsFeedSidebarRunner;->id:J

    .line 17
    iput-wide p5, p0, Lcom/sportsvanced/modules/feed/config/sidebar/NewsFeedSidebarRunner;->tagId:J

    return-void
.end method


# virtual methods
.method public run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "router"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/config/sidebar/NewsFeedSidebarRunner;->applicationType:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    sget-object v3, Lcom/sportsvanced/modules/feed/config/sidebar/NewsFeedSidebarRunner$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    .line 23
    sget-object v2, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->TOURNAMENT:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported ApplicationType"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 22
    :cond_1
    sget-object v2, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->TEAM:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    .line 28
    :goto_0
    iget-wide v4, v0, Lcom/sportsvanced/modules/feed/config/sidebar/NewsFeedSidebarRunner;->tagId:J

    .line 29
    new-instance v6, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;

    const-string v7, "news"

    invoke-direct {v6, v7}, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-static {v2, v4, v5, v6, v3}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v15

    .line 32
    iget-object v8, v0, Lcom/sportsvanced/modules/feed/config/sidebar/NewsFeedSidebarRunner;->tagFeedNavigator:Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;

    .line 33
    iget-wide v9, v0, Lcom/sportsvanced/modules/feed/config/sidebar/NewsFeedSidebarRunner;->tagId:J

    .line 35
    sget-object v2, Lcom/sportsvanced/modules/feed/api/FeedApi;->Companion:Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;->getTypesNews()[Ljava/lang/String;

    move-result-object v12

    .line 36
    sget v13, Lcom/sportsvanced/modules/feed/R$string;->sidebar_news:I

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x10

    const/16 v18, 0x0

    .line 32
    invoke-static/range {v8 .. v18}, Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator$DefaultImpls;->createFragment$default(Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;JZ[Ljava/lang/String;ILjava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object v2

    .line 40
    invoke-interface {v1, v2}, Lcom/sportsvanced/modules/core/config/IRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
