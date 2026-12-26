.class public abstract Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;
.super Ljava/lang/Object;
.source "PersonalRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository$Companion;

.field public static final LOGIN_DATA_SOURCE_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;",
            ">;"
        }
    .end annotation
.end field

.field public static final LOGOUT_DATA_SOURCE_CLASS:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;->Companion:Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository$Companion;

    .line 17
    const-class v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;->LOGIN_DATA_SOURCE_CLASS:Ljava/lang/Class;

    .line 19
    const-class v0, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalFeedSource;

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;->LOGOUT_DATA_SOURCE_CLASS:Ljava/lang/Class;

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

.method public abstract getParams()Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;
.end method

.method public abstract load(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract loadMore(Lcom/sportsvanced/modules/core/ui/items/Item;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateFeed(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
