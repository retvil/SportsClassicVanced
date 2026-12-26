.class public abstract Lru/sports/modules/feed/extended/repository/PersonalRepository;
.super Ljava/lang/Object;
.source "PersonalRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/extended/repository/PersonalRepository$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/extended/repository/PersonalRepository$Companion;

.field public static final LOGIN_DATA_SOURCE_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lru/sports/modules/feed/extended/repository/PersonalFeedSource;",
            ">;"
        }
    .end annotation
.end field

.field public static final LOGOUT_DATA_SOURCE_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lru/sports/modules/feed/extended/repository/LogOutPersonalFeedSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/sports/modules/feed/extended/repository/PersonalRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/extended/repository/PersonalRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/extended/repository/PersonalRepository;->Companion:Lru/sports/modules/feed/extended/repository/PersonalRepository$Companion;

    .line 17
    const-class v0, Lru/sports/modules/feed/extended/repository/PersonalFeedSource;

    sput-object v0, Lru/sports/modules/feed/extended/repository/PersonalRepository;->LOGIN_DATA_SOURCE_CLASS:Ljava/lang/Class;

    .line 19
    const-class v0, Lru/sports/modules/feed/extended/repository/LogOutPersonalFeedSource;

    sput-object v0, Lru/sports/modules/feed/extended/repository/PersonalRepository;->LOGOUT_DATA_SOURCE_CLASS:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract clearCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public destroy()V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract getParams()Lru/sports/modules/core/api/datasource/params/source/SourceParams;
.end method

.method public abstract load(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract loadMore(Lru/sports/modules/core/ui/items/Item;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/ui/items/Item;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateFeed(Lru/sports/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/favorites/core/FavoritesChangeEvent<",
            "Lru/sports/modules/core/favorites/tags/FavoriteTagChange;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
