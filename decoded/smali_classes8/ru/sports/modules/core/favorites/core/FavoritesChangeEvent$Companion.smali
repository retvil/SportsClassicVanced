.class public final Lru/sports/modules/core/favorites/core/FavoritesChangeEvent$Companion;
.super Ljava/lang/Object;
.source "FavoritesChangeEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/core/favorites/core/FavoritesChangeEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/core/favorites/core/FavoritesChangeEvent$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final empty()Lru/sports/modules/core/favorites/core/FavoritesChangeEvent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lru/sports/modules/core/favorites/core/FavoritesChangeEvent$Change;",
            ">()",
            "Lru/sports/modules/core/favorites/core/FavoritesChangeEvent<",
            "TT;>;"
        }
    .end annotation

    .line 16
    new-instance v0, Lru/sports/modules/core/favorites/core/FavoritesChangeEvent;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/sports/modules/core/favorites/core/FavoritesChangeEvent;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method
