.class public final Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "IndexVideoGalleryItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final videoGallery:Lru/sports/modules/feed/extended/entities/IndexVideoGallery;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;->Companion:Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem$Companion;

    .line 26
    sget v0, Lru/sports/modules/feed_extended/R$layout;->item_index_videogallery:I

    sput v0, Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/feed/extended/entities/IndexVideoGallery;)V
    .locals 1

    const-string v0, "videoGallery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    .line 12
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;->videoGallery:Lru/sports/modules/feed/extended/entities/IndexVideoGallery;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 11
    sget v0, Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 11
    check-cast p1, Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;->areContentsTheSame(Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 11
    check-cast p1, Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;->areItemsTheSame(Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;->getChangePayload(Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lru/sports/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getVideoGallery()Lru/sports/modules/feed/extended/entities/IndexVideoGallery;
    .locals 1

    .line 12
    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;->videoGallery:Lru/sports/modules/feed/extended/entities/IndexVideoGallery;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 15
    sget v0, Lru/sports/modules/feed/extended/ui/items/index/matches/IndexVideoGalleryItem;->VIEW_TYPE:I

    return v0
.end method
