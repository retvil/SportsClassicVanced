.class final Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory$create$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TagFeedAdAdapterWrapperFactory.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory;->create(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;Lcom/sportsvanced/modules/feed/cache/params/TagFeedSourceParams;ZZLcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory$create$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 77
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory$create$1;->invoke()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdAdapterWrapperFactory$create$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method
