.class public final Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;
.super Ljava/lang/Object;
.source "PostEditorEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;->INSTANCE:Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CancelSidebarDialog()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "editor/post"

    const-string v2, "cancel"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ClickDraft(Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->getPostId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "editor/draft_click"

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ClickNewPost()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "editor/new"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ClickSidebarNewPost()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "editor/post"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final SelectDraftFromSidebar()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "editor/post"

    const-string v2, "draft"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final SelectNewPostFromSidebar()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "editor/post"

    const-string v2, "new"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
