.class public final Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;
.super Ljava/lang/Object;
.source "PostEditorActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getEditPostIntent$default(Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;Landroid/content/Context;Ljava/lang/String;JZZZILjava/lang/Object;)Landroid/content/Intent;
    .locals 10

    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, p5

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move v8, v1

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move v9, v1

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    .line 69
    invoke-virtual/range {v2 .. v9}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getEditPostIntent(Landroid/content/Context;Ljava/lang/String;JZZZ)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getNewPostIntent$default(Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;Landroid/content/Context;Ljava/lang/String;ZZZILjava/lang/Object;)Landroid/content/Intent;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x1

    if-eqz p2, :cond_1

    move v3, p7

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v4, p7

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move v5, p7

    goto :goto_2

    :cond_3
    move v5, p5

    :goto_2
    move-object v0, p0

    move-object v1, p1

    .line 50
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getNewPostIntent(Landroid/content/Context;Ljava/lang/String;ZZZ)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getEditPostIntent(Landroid/content/Context;Ljava/lang/String;J)Landroid/content/Intent;
    .locals 11

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blogWebName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-static/range {v1 .. v10}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getEditPostIntent$default(Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;Landroid/content/Context;Ljava/lang/String;JZZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final getEditPostIntent(Landroid/content/Context;Ljava/lang/String;JZ)Landroid/content/Intent;
    .locals 11

    .line 0
    const-string v0, "context"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blogWebName"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v1, p0

    move-wide v4, p3

    move/from16 v6, p5

    invoke-static/range {v1 .. v10}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getEditPostIntent$default(Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;Landroid/content/Context;Ljava/lang/String;JZZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final getEditPostIntent(Landroid/content/Context;Ljava/lang/String;JZZ)Landroid/content/Intent;
    .locals 11

    .line 0
    const-string v0, "context"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blogWebName"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v1, p0

    move-wide v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-static/range {v1 .. v10}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getEditPostIntent$default(Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;Landroid/content/Context;Ljava/lang/String;JZZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final getEditPostIntent(Landroid/content/Context;Ljava/lang/String;JZZZ)Landroid/content/Intent;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blogWebName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "EXTRA_BLOG_WEBNAME"

    .line 78
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "EXTRA_POST_ID"

    .line 79
    invoke-virtual {v0, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p1, "EXTRA_AUTO_OPEN_BLOG"

    .line 80
    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "EXTRA_AUTO_OPEN_POST"

    .line 81
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "EXTRA_AUTO_OPEN_DRAFTS"

    .line 82
    invoke-virtual {v0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method

.method public final getNewPostIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 9

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getNewPostIntent$default(Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;Landroid/content/Context;Ljava/lang/String;ZZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final getNewPostIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 9

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getNewPostIntent$default(Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;Landroid/content/Context;Ljava/lang/String;ZZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final getNewPostIntent(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 9

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getNewPostIntent$default(Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;Landroid/content/Context;Ljava/lang/String;ZZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final getNewPostIntent(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/content/Intent;
    .locals 9

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;->getNewPostIntent$default(Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity$Companion;Landroid/content/Context;Ljava/lang/String;ZZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final getNewPostIntent(Landroid/content/Context;Ljava/lang/String;ZZZ)Landroid/content/Intent;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sportsvanced/modules/postseditor/ui/activity/PostEditorActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_1

    .line 58
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-nez p1, :cond_2

    const-string p1, "EXTRA_BLOG_WEBNAME"

    .line 59
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const-string p1, "EXTRA_AUTO_OPEN_BLOG"

    .line 61
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "EXTRA_AUTO_OPEN_POST"

    .line 62
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "EXTRA_AUTO_OPEN_DRAFTS"

    .line 63
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method
