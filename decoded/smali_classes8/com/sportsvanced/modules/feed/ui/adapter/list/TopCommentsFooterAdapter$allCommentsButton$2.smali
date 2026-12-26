.class final Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$allCommentsButton$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TopCommentsFooterAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$allCommentsButton$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$allCommentsButton$2;->$params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$allCommentsButton$2;->invoke()Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;
    .locals 7

    .line 29
    new-instance v6, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$allCommentsButton$2;->$context:Landroid/content/Context;

    sget v1, Lcom/sportsvanced/modules/feed/R$string;->btn_all_comments:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getString(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v2, Lcom/sportsvanced/modules/core/api/params/DocType;->COMMENT:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$allCommentsButton$2;->$params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getFeedId()J

    move-result-wide v3

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$allCommentsButton$2;->$params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v5

    move-object v0, v6

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;-><init>(Ljava/lang/CharSequence;Lcom/sportsvanced/modules/core/api/params/DocType;JLcom/sportsvanced/modules/core/api/params/DocType;)V

    return-object v6
.end method
