.class public final Lcom/sportsvanced/modules/core/applinks/CommentsApplinks;
.super Ljava/lang/Object;
.source "CommentsApplinks.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/applinks/CommentsApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/CommentsApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getCommentsAppLink(Lcom/sportsvanced/modules/core/api/params/DocType;JLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 7

    .line 46
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getAppLinkHost()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/ExtensionsKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1

    .line 47
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    new-instance v6, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks$getCommentsAppLink$1;

    move-object v0, v6

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks$getCommentsAppLink$1;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;)V

    invoke-virtual {p1, v6}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final CommentOptions(Lcom/sportsvanced/modules/core/api/params/DocType;JLcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 7

    const-string v0, "docType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tierMode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "action_sheet"

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v6, p4

    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks;->getCommentsAppLink(Lcom/sportsvanced/modules/core/api/params/DocType;JLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method

.method public final Comments(Lcom/sportsvanced/modules/core/api/params/DocType;JLcom/sportsvanced/modules/core/util/CommentsOrder;Lcom/sportsvanced/modules/core/api/model/CommentTier;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 6

    const-string v0, "docType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const-string p4, "zero_data"

    :goto_0
    move-object v4, p4

    goto :goto_1

    :cond_0
    if-eqz p4, :cond_1

    .line 29
    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/util/CommentsOrder;->getPath()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    goto :goto_0

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p5

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks;->getCommentsAppLink(Lcom/sportsvanced/modules/core/api/params/DocType;JLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method

.method public final NewComment(Lcom/sportsvanced/modules/core/api/params/DocType;JLjava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    const-string v0, "docType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    new-instance v1, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks$NewComment$1;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks$NewComment$1;-><init>(Lcom/sportsvanced/modules/core/api/params/DocType;JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method
