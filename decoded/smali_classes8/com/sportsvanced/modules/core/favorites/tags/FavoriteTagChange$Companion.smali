.class public final Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange$Companion;
.super Ljava/lang/Object;
.source "FavoriteTagChange.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromTag(Lcom/sportsvanced/modules/storage/model/match/Favorite;Z)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;
    .locals 8

    const-string v0, "favTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;

    .line 19
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getObjectId()J

    move-result-wide v2

    .line 20
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v4

    .line 21
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getType()I

    move-result v6

    move-object v1, v0

    move v7, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;-><init>(JJIZ)V

    return-object v0
.end method
