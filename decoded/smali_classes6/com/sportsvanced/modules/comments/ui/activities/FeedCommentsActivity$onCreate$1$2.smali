.class public final Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$1$2;
.super Lcom/sportsvanced/modules/core/util/OnTabSelectedListenerAdapter;
.source "FeedCommentsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$1$2$WhenMappings;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$1$2;->this$0:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;

    .line 139
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/OnTabSelectedListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 10

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    if-nez v0, :cond_3

    .line 146
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$1$2;->this$0:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->access$findFragmentByPosition(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;I)Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getMode()Lcom/sportsvanced/modules/comments/model/CommentsMode;

    move-result-object v2

    instance-of v3, v2, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object v3, v2

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$1$2;->this$0:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;

    .line 148
    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->getOrder()Lcom/sportsvanced/modules/core/util/CommentsOrder;

    move-result-object v4

    sget-object v5, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$1$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const-string v5, "null cannot be cast to non-null type ru.sports.modules.comments.ui.views.CommentTab"

    const/4 v9, 0x1

    if-eq v4, v9, :cond_2

    const/4 v6, 0x2

    if-eq v4, v6, :cond_1

    goto :goto_1

    .line 155
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/comments/ui/views/CommentTab;

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/comments/ui/views/CommentTab;->setAscending(Z)V

    .line 156
    sget-object v4, Lcom/sportsvanced/modules/core/util/CommentsOrder;->NEW:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->copy$default(Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;Lcom/sportsvanced/modules/core/util/CommentsOrder;Lcom/sportsvanced/modules/core/api/model/CommentTier;IILjava/lang/Object;)Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->setMode(Lcom/sportsvanced/modules/comments/model/CommentsMode;)V

    .line 157
    invoke-static {v2, v9}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->access$setNewFirst(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;Z)V

    goto :goto_1

    .line 150
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/comments/ui/views/CommentTab;

    invoke-virtual {p1, v9}, Lcom/sportsvanced/modules/comments/ui/views/CommentTab;->setAscending(Z)V

    .line 151
    sget-object v4, Lcom/sportsvanced/modules/core/util/CommentsOrder;->OLD:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->copy$default(Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;Lcom/sportsvanced/modules/core/util/CommentsOrder;Lcom/sportsvanced/modules/core/api/model/CommentTier;IILjava/lang/Object;)Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->setMode(Lcom/sportsvanced/modules/comments/model/CommentsMode;)V

    .line 152
    invoke-static {v2, v1}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->access$setNewFirst(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$1$2;->this$0:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->access$setSelectedTab(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;I)V

    return-void
.end method
