.class public final Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "FeedContentPublishedByItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;
.implements Lru/sports/modules/feed/ui/items/content/CopyrightItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;",
        ">;",
        "Lru/sports/modules/feed/ui/items/content/CopyrightItem;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final publishedBy:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;->Companion:Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem$Companion;

    .line 24
    sget-object v0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/FeedContentPublishedByAdapterDelegate;->Companion:Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/FeedContentPublishedByAdapterDelegate$Companion;

    invoke-virtual {v0}, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/FeedContentPublishedByAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    sput v0, Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "publishedBy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    iput-object p1, p0, Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;->publishedBy:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;->areContentsTheSame(Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;->areItemsTheSame(Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;->publishedBy:Ljava/lang/String;

    iget-object p1, p1, Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;->publishedBy:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;->getChangePayload(Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lru/sports/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPublishedBy()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;->publishedBy:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 13
    sget v0, Lru/sports/modules/feed/ui/items/content/FeedContentPublishedByItem;->VIEW_TYPE:I

    return v0
.end method
