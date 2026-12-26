.class public final Lcom/sportsvanced/modules/postseditor/navigator/PostEditorNavigatorImpl;
.super Ljava/lang/Object;
.source "PostEditorNavigatorImpl.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public openEditPost(Landroid/app/Activity;Ljava/lang/String;JZZZ)V
    .locals 9

    move-object v8, p1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blogName"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    sget-object v0, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity;->Companion:Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;

    move-object v1, p1

    move-wide v3, p3

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getEditPostIntent(Landroid/content/Context;Ljava/lang/String;JZZZ)Landroid/content/Intent;

    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public openEditPostForResult(Landroidx/fragment/app/Fragment;ILjava/lang/String;JZZZ)V
    .locals 10

    move-object v0, p1

    const-string v1, "fragment"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "blogName"

    move-object v4, p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    sget-object v2, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity;->Companion:Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;

    .line 76
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "requireContext(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    .line 75
    invoke-virtual/range {v2 .. v9}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getEditPostIntent(Landroid/content/Context;Ljava/lang/String;JZZZ)Landroid/content/Intent;

    move-result-object v1

    move v2, p2

    .line 83
    invoke-virtual {p1, v1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public openNewPost(Landroid/app/Activity;Ljava/lang/String;ZZZ)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v1, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity;->Companion:Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getNewPostIntent(Landroid/content/Context;Ljava/lang/String;ZZZ)Landroid/content/Intent;

    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public openNewPostForResult(Landroidx/fragment/app/Fragment;ILjava/lang/String;ZZZ)V
    .locals 7

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object v1, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity;->Companion:Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "requireActivity(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 36
    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getNewPostIntent(Landroid/content/Context;Ljava/lang/String;ZZZ)Landroid/content/Intent;

    move-result-object p3

    .line 43
    invoke-virtual {p1, p3, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
