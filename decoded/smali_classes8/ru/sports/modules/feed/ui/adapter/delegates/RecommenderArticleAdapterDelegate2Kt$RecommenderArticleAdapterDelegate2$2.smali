.class final Lru/sports/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "RecommenderArticleAdapterDelegate2.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt;->RecommenderArticleAdapterDelegate2(Lru/sports/modules/core/ui/util/ImageLoader;Lru/sports/modules/core/user/UIPreferences;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lru/sports/modules/core/ui/items/Item;",
        "Ljava/util/List<",
        "+",
        "Lru/sports/modules/core/ui/items/Item;",
        ">;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$2;

    invoke-direct {v0}, Lru/sports/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$2;-><init>()V

    sput-object v0, Lru/sports/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$2;->INSTANCE:Lru/sports/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lru/sports/modules/core/ui/items/Item;Ljava/util/List;I)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/ui/items/Item;",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;I)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    const-string p3, "item"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "<anonymous parameter 1>"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lru/sports/modules/core/ui/items/Item;->getViewType()I

    move-result p1

    sget-object p2, Lru/sports/modules/feed/ui/items/FeedItem;->Companion:Lru/sports/modules/feed/ui/items/FeedItem$Companion;

    invoke-virtual {p2}, Lru/sports/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_RECOMMENDER_ARTICLE_2()I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lru/sports/modules/core/ui/items/Item;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate2Kt$RecommenderArticleAdapterDelegate2$2;->invoke(Lru/sports/modules/core/ui/items/Item;Ljava/util/List;I)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
