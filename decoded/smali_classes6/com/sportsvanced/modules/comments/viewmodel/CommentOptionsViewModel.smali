.class public final Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "CommentOptionsViewModel.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel$Companion;,
        Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel$Factory;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final ARG_COMMENTS_PARAMS:Ljava/lang/String; = "ARG_COMMENTS_PARAMS"

.field public static final ARG_COMMENT_ITEM:Ljava/lang/String; = "ARG_COMMENT_ITEM"

.field public static final ARG_MODE:Ljava/lang/String; = "ARG_MODE"

.field public static final Companion:Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel$Companion;


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final commentItem:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

.field private final commentsParams:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

.field private final isOwnComment:Z

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final mode:Lcom/sportsvanced/modules/comments/model/CommentsMode;

.field private final pageDataProvider:Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;

.field private final rateIsVisible:Z

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private final sharedStoryHelper:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->Companion:Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;Lcom/sportsvanced/modules/core/util/ResourceManager;Ldagger/Lazy;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/SavedStateHandle;",
            "Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;",
            ">;",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            ")V"
        }
    .end annotation

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageDataProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedStoryHelper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiPreferences"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->pageDataProvider:Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;

    .line 29
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 30
    iput-object p4, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->sharedStoryHelper:Ldagger/Lazy;

    .line 31
    iput-object p5, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    const-string p2, "ARG_COMMENTS_PARAMS"

    .line 36
    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->commentsParams:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    const-string p3, "ARG_COMMENT_ITEM"

    .line 37
    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iput-object p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->commentItem:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    const-string p4, "ARG_MODE"

    .line 38
    invoke-virtual {p1, p4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/comments/model/CommentsMode;

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->mode:Lcom/sportsvanced/modules/comments/model/CommentsMode;

    .line 40
    sget-object p1, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/CommentsApplinks;

    .line 41
    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p4

    .line 42
    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getFeedId()J

    move-result-wide v0

    .line 43
    invoke-virtual {p7}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getCommentsTierMode()Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object p2

    .line 40
    invoke-virtual {p1, p4, v0, v1, p2}, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks;->CommentOptions(Lcom/sportsvanced/modules/core/api/params/DocType;JLcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 46
    invoke-virtual {p6}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide p1

    const-wide/16 p4, 0x0

    cmp-long p1, p1, p4

    const/4 p2, 0x1

    if-lez p1, :cond_0

    invoke-virtual {p6}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide p4

    invoke-virtual {p3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getUserId()J

    move-result-wide p6

    cmp-long p1, p4, p6

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->isOwnComment:Z

    .line 48
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->buildItemsList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->items:Ljava/util/List;

    .line 49
    invoke-virtual {p3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isDeleted()Z

    move-result p1

    xor-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->rateIsVisible:Z

    return-void
.end method

.method private final buildItemsList()Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 52
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v2, Lcom/sportsvanced/modules/comments/R$color;->comment_option_blue:I

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getColor(I)I

    move-result v1

    .line 53
    iget-object v2, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v3, Lcom/sportsvanced/modules/comments/R$color;->comment_option_red:I

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getColor(I)I

    move-result v2

    .line 54
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v4, Lcom/sportsvanced/modules/comments/R$color;->text_black:I

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getColor(I)I

    move-result v3

    .line 56
    iget-object v4, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->commentItem:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->canBeEdited()Z

    move-result v12

    .line 57
    iget-object v4, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->commentItem:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isBlocked()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 58
    iget-object v4, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v5, Lcom/sportsvanced/modules/comments/R$string;->comment_blocked_user_nickname:I

    invoke-virtual {v4, v5}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 59
    :cond_0
    iget-object v4, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->commentItem:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getUserName()Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object/from16 v16, v4

    const/16 v4, 0x8

    new-array v11, v4, [Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    .line 62
    new-instance v4, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    .line 63
    sget-object v14, Lcom/sportsvanced/modules/comments/model/CommentOption;->PROFILE:Lcom/sportsvanced/modules/comments/model/CommentOption;

    .line 64
    iget-object v5, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->commentItem:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getUserAvatar()Ljava/lang/String;

    move-result-object v15

    .line 66
    iget-object v5, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->commentItem:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isBlocked()Z

    move-result v5

    if-eqz v5, :cond_1

    move/from16 v17, v3

    goto :goto_1

    :cond_1
    move/from16 v17, v1

    .line 67
    :goto_1
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->commentItem:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isBlocked()Z

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x20

    const/16 v21, 0x0

    move-object v13, v4

    .line 62
    invoke-direct/range {v13 .. v21}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;-><init>(Lcom/sportsvanced/modules/comments/model/CommentOption;Ljava/lang/String;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    aput-object v4, v11, v3

    .line 69
    iget-boolean v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->isOwnComment:Z

    const/4 v13, 0x0

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->commentItem:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isDeleted()Z

    move-result v3

    if-nez v3, :cond_2

    .line 70
    new-instance v14, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    .line 71
    sget-object v4, Lcom/sportsvanced/modules/comments/model/CommentOption;->REPORT:Lcom/sportsvanced/modules/comments/model/CommentOption;

    .line 72
    sget v5, Lcom/sportsvanced/modules/comments/R$drawable;->ic_comment_report:I

    .line 73
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v6, Lcom/sportsvanced/modules/comments/R$string;->comment_report:I

    invoke-virtual {v3, v6}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, v14

    move v7, v1

    .line 70
    invoke-direct/range {v3 .. v10}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;-><init>(Lcom/sportsvanced/modules/comments/model/CommentOption;ILjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object v14, v13

    :goto_2
    const/4 v3, 0x1

    aput-object v14, v11, v3

    .line 77
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->commentItem:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isDeleted()Z

    move-result v3

    if-nez v3, :cond_3

    .line 78
    new-instance v14, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    .line 79
    sget-object v4, Lcom/sportsvanced/modules/comments/model/CommentOption;->COPY:Lcom/sportsvanced/modules/comments/model/CommentOption;

    .line 80
    sget v5, Lcom/sportsvanced/modules/comments/R$drawable;->ic_comment_copy:I

    .line 81
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v6, Lcom/sportsvanced/modules/comments/R$string;->comment_copy:I

    invoke-virtual {v3, v6}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, v14

    move v7, v1

    .line 78
    invoke-direct/range {v3 .. v10}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;-><init>(Lcom/sportsvanced/modules/comments/model/CommentOption;ILjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object v14, v13

    :goto_3
    const/4 v3, 0x2

    aput-object v14, v11, v3

    .line 85
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->commentItem:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isDeleted()Z

    move-result v3

    if-nez v3, :cond_4

    .line 86
    new-instance v14, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    .line 87
    sget-object v4, Lcom/sportsvanced/modules/comments/model/CommentOption;->REPLY:Lcom/sportsvanced/modules/comments/model/CommentOption;

    .line 88
    sget v5, Lcom/sportsvanced/modules/comments/R$drawable;->ic_comment_reply:I

    .line 89
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v6, Lcom/sportsvanced/modules/comments/R$string;->action_reply:I

    invoke-virtual {v3, v6}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, v14

    move v7, v1

    .line 86
    invoke-direct/range {v3 .. v10}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;-><init>(Lcom/sportsvanced/modules/comments/model/CommentOption;ILjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    move-object v14, v13

    :goto_4
    const/4 v3, 0x3

    aput-object v14, v11, v3

    .line 93
    iget-boolean v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->isOwnComment:Z

    if-eqz v3, :cond_5

    if-eqz v12, :cond_5

    iget-object v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->commentItem:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isDeleted()Z

    move-result v3

    if-nez v3, :cond_5

    .line 94
    new-instance v14, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    .line 95
    sget-object v4, Lcom/sportsvanced/modules/comments/model/CommentOption;->EDIT:Lcom/sportsvanced/modules/comments/model/CommentOption;

    .line 96
    sget v5, Lcom/sportsvanced/modules/comments/R$drawable;->ic_comment_edit:I

    .line 97
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v6, Lcom/sportsvanced/modules/comments/R$string;->edit:I

    invoke-virtual {v3, v6}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, v14

    move v7, v1

    .line 94
    invoke-direct/range {v3 .. v10}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;-><init>(Lcom/sportsvanced/modules/comments/model/CommentOption;ILjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_5
    move-object v14, v13

    :goto_5
    const/4 v3, 0x4

    aput-object v14, v11, v3

    .line 101
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->commentItem:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isDeleted()Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    iget-object v4, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isFlagman(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 102
    new-instance v14, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    .line 103
    sget-object v4, Lcom/sportsvanced/modules/comments/model/CommentOption;->SHARE:Lcom/sportsvanced/modules/comments/model/CommentOption;

    .line 104
    sget v5, Lcom/sportsvanced/modules/comments/R$drawable;->ic_menu_share:I

    .line 105
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v6, Lcom/sportsvanced/modules/comments/R$string;->action_share:I

    invoke-virtual {v3, v6}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, v14

    move v7, v1

    .line 102
    invoke-direct/range {v3 .. v10}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;-><init>(Lcom/sportsvanced/modules/comments/model/CommentOption;ILjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_6
    move-object v14, v13

    :goto_6
    const/4 v3, 0x5

    aput-object v14, v11, v3

    .line 109
    iget-boolean v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->isOwnComment:Z

    if-nez v3, :cond_8

    .line 110
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->commentItem:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isInBlacklist()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 111
    new-instance v14, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    .line 112
    sget-object v4, Lcom/sportsvanced/modules/comments/model/CommentOption;->BLACKLIST_REMOVE:Lcom/sportsvanced/modules/comments/model/CommentOption;

    .line 113
    sget v5, Lcom/sportsvanced/modules/comments/R$drawable;->ic_comment_block:I

    .line 114
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v6, Lcom/sportsvanced/modules/comments/R$string;->comment_remove_from_blacklist:I

    invoke-virtual {v3, v6}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, v14

    move v7, v1

    .line 111
    invoke-direct/range {v3 .. v10}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;-><init>(Lcom/sportsvanced/modules/comments/model/CommentOption;ILjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v11

    goto :goto_7

    .line 118
    :cond_7
    new-instance v14, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    .line 119
    sget-object v5, Lcom/sportsvanced/modules/comments/model/CommentOption;->BLACKLIST_ADD:Lcom/sportsvanced/modules/comments/model/CommentOption;

    .line 120
    sget v6, Lcom/sportsvanced/modules/comments/R$drawable;->ic_comment_block:I

    .line 121
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v3, Lcom/sportsvanced/modules/comments/R$string;->comment_add_to_blacklist:I

    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v1, 0x0

    move-object v4, v14

    move v8, v2

    move-object v3, v11

    move-object v11, v1

    .line 118
    invoke-direct/range {v4 .. v11}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;-><init>(Lcom/sportsvanced/modules/comments/model/CommentOption;ILjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_8
    move-object v3, v11

    move-object v14, v13

    :goto_7
    const/4 v1, 0x6

    aput-object v14, v3, v1

    .line 126
    iget-boolean v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->isOwnComment:Z

    if-eqz v1, :cond_9

    if-eqz v12, :cond_9

    iget-object v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->commentItem:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isDeleted()Z

    move-result v1

    if-nez v1, :cond_9

    .line 127
    new-instance v13, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    .line 128
    sget-object v5, Lcom/sportsvanced/modules/comments/model/CommentOption;->DELETE:Lcom/sportsvanced/modules/comments/model/CommentOption;

    .line 129
    sget v6, Lcom/sportsvanced/modules/comments/R$drawable;->ic_comment_delete:I

    .line 130
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v4, Lcom/sportsvanced/modules/comments/R$string;->delete:I

    invoke-virtual {v1, v4}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v4, v13

    move v8, v2

    .line 127
    invoke-direct/range {v4 .. v11}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;-><init>(Lcom/sportsvanced/modules/comments/model/CommentOption;ILjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    const/4 v1, 0x7

    aput-object v13, v3, v1

    .line 61
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getCommentItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->commentItem:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    return-object v0
.end method

.method public final getCommentsParams()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->commentsParams:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getMode()Lcom/sportsvanced/modules/comments/model/CommentsMode;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->mode:Lcom/sportsvanced/modules/comments/model/CommentsMode;

    return-object v0
.end method

.method public getPageData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->pageDataProvider:Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;->getPageData()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getRateIsVisible()Z
    .locals 1

    .line 49
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->rateIsVisible:Z

    return v0
.end method

.method public final isOwnComment()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->isOwnComment:Z

    return v0
.end method

.method public final shareStory(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 138
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->commentItem:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    .line 139
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->commentsParams:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    .line 140
    iget-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 138
    invoke-static {v0, v1, v2, p1}, Lcom/sportsvanced/modules/comments/utils/ExtensionsKt;->createSharedStoryData(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/core/util/ResourceManager;Landroid/graphics/Bitmap;)Lcom/sportsvanced/modules/core/util/story/SharedStoryData;

    move-result-object p1

    .line 143
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->sharedStoryHelper:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->share(Lcom/sportsvanced/modules/core/util/story/SharedStoryData;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method
