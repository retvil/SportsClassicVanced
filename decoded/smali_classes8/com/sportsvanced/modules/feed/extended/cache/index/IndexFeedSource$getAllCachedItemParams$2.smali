.class final Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$2;
.super Lkotlin/jvm/internal/Lambda;
.source "IndexFeedSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;->getAllCachedItemParams(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$2;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$2;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContent()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    xor-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 180
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource$getAllCachedItemParams$2;->invoke(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
