.class public final Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "PostEditorActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostEditorActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostEditorActivity.kt\ncom/sportsvanceds/postseditor/ui/activity/PostEditorActivity\n+ 2 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,92:1\n28#2,12:93\n*S KotlinDebug\n*F\n+ 1 PostEditorActivity.kt\ncom/sportsvanceds/postseditor/ui/activity/PostEditorActivity\n*L\n17#1:93,12\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;

.field private static final EXTRA_AUTO_OPEN_BLOG:Ljava/lang/String; = "EXTRA_AUTO_OPEN_BLOG"

.field private static final EXTRA_AUTO_OPEN_DRAFTS:Ljava/lang/String; = "EXTRA_AUTO_OPEN_DRAFTS"

.field private static final EXTRA_AUTO_OPEN_POST:Ljava/lang/String; = "EXTRA_AUTO_OPEN_POST"

.field private static final EXTRA_BLOG_WEBNAME:Ljava/lang/String; = "EXTRA_BLOG_WEBNAME"

.field private static final EXTRA_POST_ID:Ljava/lang/String; = "EXTRA_POST_ID"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity;->Companion:Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 11
    sget v0, Lcom/sportsvanced/modules/posts_editor/R$layout;->activity_toolbar:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>(I)V

    return-void
.end method

.method private final createFragment()Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;
    .locals 10

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_BLOG_WEBNAME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_POST_ID"

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v1, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v6, "EXTRA_AUTO_OPEN_POST"

    const/4 v7, 0x1

    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v8, "EXTRA_AUTO_OPEN_BLOG"

    invoke-virtual {v2, v8, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v9, "EXTRA_AUTO_OPEN_DRAFTS"

    invoke-virtual {v2, v9, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v3, :cond_0

    cmp-long v2, v0, v4

    if-lez v2, :cond_0

    .line 30
    sget-object v2, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->Companion:Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$Companion;

    move-wide v4, v0

    move v7, v8

    move v8, v9

    invoke-virtual/range {v2 .. v8}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$Companion;->newInstanceForEdit(Ljava/lang/String;JZZZ)Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;

    move-result-object v0

    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->Companion:Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$Companion;

    invoke-virtual {v0, v3, v6, v8, v9}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$Companion;->newInstanceForNewPost(Ljava/lang/String;ZZZ)Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static final getEditPostIntent(Landroid/content/Context;Ljava/lang/String;J)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity;->Companion:Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getEditPostIntent(Landroid/content/Context;Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final getEditPostIntent(Landroid/content/Context;Ljava/lang/String;JZ)Landroid/content/Intent;
    .locals 6

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity;->Companion:Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getEditPostIntent(Landroid/content/Context;Ljava/lang/String;JZ)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final getEditPostIntent(Landroid/content/Context;Ljava/lang/String;JZZ)Landroid/content/Intent;
    .locals 7

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity;->Companion:Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getEditPostIntent(Landroid/content/Context;Ljava/lang/String;JZZ)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final getEditPostIntent(Landroid/content/Context;Ljava/lang/String;JZZZ)Landroid/content/Intent;
    .locals 8

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity;->Companion:Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getEditPostIntent(Landroid/content/Context;Ljava/lang/String;JZZZ)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final getNewPostIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity;->Companion:Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getNewPostIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final getNewPostIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity;->Companion:Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getNewPostIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final getNewPostIntent(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity;->Companion:Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getNewPostIntent(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final getNewPostIntent(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity;->Companion:Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getNewPostIntent(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final getNewPostIntent(Landroid/content/Context;Ljava/lang/String;ZZZ)Landroid/content/Intent;
    .locals 6

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity;->Companion:Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getNewPostIntent(Landroid/content/Context;Ljava/lang/String;ZZZ)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 14
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 18
    sget v0, Lcom/sportsvanced/modules/posts_editor/R$id;->fragment_container:I

    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity;->createFragment()Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_0
    return-void
.end method
