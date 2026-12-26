.class public final Lru/sports/modules/postseditor/applinks/PostEditorApplinks;
.super Ljava/lang/Object;
.source "PostEditorApplinks.kt"


# static fields
.field public static final INSTANCE:Lru/sports/modules/postseditor/applinks/PostEditorApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/postseditor/applinks/PostEditorApplinks;

    invoke-direct {v0}, Lru/sports/modules/postseditor/applinks/PostEditorApplinks;-><init>()V

    sput-object v0, Lru/sports/modules/postseditor/applinks/PostEditorApplinks;->INSTANCE:Lru/sports/modules/postseditor/applinks/PostEditorApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Drafts()Lru/sports/modules/core/applinks/core/AppLink;
    .locals 2

    .line 13
    sget-object v0, Lru/sports/modules/core/applinks/core/AppLink;->Companion:Lru/sports/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "editor/drafts"

    invoke-virtual {v0, v1}, Lru/sports/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final PostEditor()Lru/sports/modules/core/applinks/core/AppLink;
    .locals 2

    .line 11
    sget-object v0, Lru/sports/modules/core/applinks/core/AppLink;->Companion:Lru/sports/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "editor"

    invoke-virtual {v0, v1}, Lru/sports/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method
