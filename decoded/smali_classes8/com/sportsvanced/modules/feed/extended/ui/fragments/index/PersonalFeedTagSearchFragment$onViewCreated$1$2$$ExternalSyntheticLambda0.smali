.class public final synthetic Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$onViewCreated$1$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/sportsvanced/modules/utils/func/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$onViewCreated$1$2$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$onViewCreated$1$2$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$onViewCreated$1$2;->$r8$lambda$zoxCYyk5qF4kZCbcpkQnHYRGOxw(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;Lcom/sportsvanced/modules/core/ui/items/Item;)Z

    move-result p1

    return p1
.end method
