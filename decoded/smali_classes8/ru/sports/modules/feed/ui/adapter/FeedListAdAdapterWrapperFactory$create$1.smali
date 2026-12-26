.class final Lru/sports/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory$create$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedListAdAdapterWrapperFactory.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;->create(Landroid/content/Context;Lru/sports/modules/feed/ui/adapter/list/FeedListAdapter;Lru/sports/modules/core/api/params/DocType;Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/storage/model/categories/Category;Lru/sports/modules/core/applinks/core/AppLink;Lru/sports/modules/core/util/FeedTabType;)Lru/sports/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lru/sports/modules/core/applinks/core/AppLink;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $appLink:Lru/sports/modules/core/applinks/core/AppLink;


# direct methods
.method constructor <init>(Lru/sports/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory$create$1;->$appLink:Lru/sports/modules/core/applinks/core/AppLink;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 85
    invoke-virtual {p0}, Lru/sports/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory$create$1;->invoke()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lru/sports/modules/core/applinks/core/AppLink;
    .locals 1

    .line 85
    iget-object v0, p0, Lru/sports/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory$create$1;->$appLink:Lru/sports/modules/core/applinks/core/AppLink;

    return-object v0
.end method
