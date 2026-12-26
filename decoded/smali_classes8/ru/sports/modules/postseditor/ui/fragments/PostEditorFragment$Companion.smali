.class public final Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment$Companion;
.super Ljava/lang/Object;
.source "PostEditorFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstanceForEdit(Ljava/lang/String;JZZZ)Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;
    .locals 1

    const-string v0, "blogWebName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    new-instance v0, Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;

    invoke-direct {v0}, Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;-><init>()V

    .line 174
    invoke-static {v0, p1}, Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;->access$setBlogWebNameArg(Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;Ljava/lang/String;)V

    .line 175
    invoke-static {v0, p2, p3}, Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;->access$setPostIdArg(Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;J)V

    .line 176
    invoke-static {v0, p4}, Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;->access$setAutoOpenPost(Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;Z)V

    .line 177
    invoke-static {v0, p5}, Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;->access$setAutoOpenBlog(Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;Z)V

    .line 178
    invoke-static {v0, p6}, Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;->access$setAutoOpenDrafts(Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;Z)V

    return-object v0
.end method

.method public final newInstanceForNewPost(Ljava/lang/String;ZZZ)Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;
    .locals 2

    .line 158
    new-instance v0, Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;

    invoke-direct {v0}, Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;-><init>()V

    if-eqz p1, :cond_1

    .line 159
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    .line 160
    invoke-static {v0, p1}, Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;->access$setBlogWebNameArg(Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;Ljava/lang/String;)V

    .line 162
    :cond_2
    invoke-static {v0, p2}, Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;->access$setAutoOpenPost(Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;Z)V

    .line 163
    invoke-static {v0, p3}, Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;->access$setAutoOpenBlog(Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;Z)V

    .line 164
    invoke-static {v0, p4}, Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;->access$setAutoOpenDrafts(Lru/sports/modules/postseditor/ui/fragments/PostEditorFragment;Z)V

    return-object v0
.end method
