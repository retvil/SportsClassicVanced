.class final Lcom/sportsvanced/modules/feed/ui/items/FeedItem$timeWithCategory$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedItem.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/items/FeedItem;-><init>(Lcom/sportsvanced/modules/feed/api/model/Feed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/items/FeedItem;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$timeWithCategory$2;->this$0:Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 87
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$timeWithCategory$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$timeWithCategory$2;->this$0:Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getTime()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$timeWithCategory$2;->this$0:Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
