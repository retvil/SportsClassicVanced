.class public final Lcom/sportsvanced/modules/postseditor/data/repository/mapper/PostDraftMapper;
.super Ljava/lang/Object;
.source "PostDraftMapper.kt"


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final map(Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;)Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;
    .locals 12

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;->getBlog()Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Blog;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;->getSection()Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Section;

    move-result-object v1

    .line 12
    new-instance v11, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;

    .line 13
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v2, ""

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Blog;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Section;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v2

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Blog;->getWebname()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v6, v0

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Section;->getWebname()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v6, v2

    .line 16
    :goto_3
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;->getTitle()Ljava/lang/String;

    move-result-object v7

    .line 17
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;->getTopPicture()Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$TopPicture;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$TopPicture;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    move-object v8, v0

    .line 18
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Post;->getPublished()Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Published;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Published;->getEpoch()I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v9, 0x3e8

    mul-long/2addr v9, v0

    move-object v2, v11

    .line 12
    invoke-direct/range {v2 .. v10}, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v11
.end method
