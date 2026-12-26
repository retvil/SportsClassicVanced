.class public final Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$Companion;
.super Ljava/lang/Object;
.source "CommentsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$Companion;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/model/CommentsMode;IZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x2

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    .line 262
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$Companion;->newInstance(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/model/CommentsMode;IZ)Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/model/CommentsMode;IZ)Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentsMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;-><init>()V

    .line 269
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->access$setParamsArg(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;)V

    .line 270
    invoke-static {v0, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->access$setCommentsModeArg(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lcom/sportsvanced/modules/comments/model/CommentsMode;)V

    .line 271
    invoke-static {v0, p3}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->access$setInitialChildrenCountArg(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;I)V

    .line 272
    invoke-static {v0, p4}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->access$setEnableAdsArg(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Z)V

    return-object v0
.end method
