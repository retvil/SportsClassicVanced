.class public final Lcom/sportsvanced/modules/feed/applinks/ApplinksExtensionsKt;
.super Ljava/lang/Object;
.source "ApplinksExtensions.kt"


# direct methods
.method public static final FeedContent(Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "comment"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;->getDocument()Lcom/sportsvanced/modules/core/api/model/Document;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/Document;->getPageInfo()Lcom/sportsvanced/modules/core/api/model/PageInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/PageInfo;->getAppLink()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;->getDocument()Lcom/sportsvanced/modules/core/api/model/Document;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/Document;->getBlogWebName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "extra_blog_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    return-object p0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "comment_id"

    invoke-virtual {p2, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->copy(Landroid/net/Uri;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final FeedContent(Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 19
    invoke-virtual {p3}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    :cond_1
    if-eqz p3, :cond_2

    .line 20
    invoke-virtual {p3}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeedId()J

    move-result-wide p2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getFinalObjectId()J

    move-result-wide p2

    .line 21
    :goto_0
    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->PERSONAL_DIGEST:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne v0, v1, :cond_3

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/applinks/ApplinksExtensionsKt;->PersonalDigest(Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0

    .line 23
    :cond_3
    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;->FeedContent(Lcom/sportsvanced/modules/core/api/params/DocType;JLjava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method

.method private static final PersonalDigest(Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 29
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/cache/params/PersonalDigestSourceParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/feed/cache/params/PersonalDigestSourceParams;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/cache/params/PersonalDigestSourceParams;->getDate()Ljava/lang/String;

    move-result-object v1

    .line 30
    :cond_1
    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;->PersonalDigest(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method
