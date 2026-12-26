.class public final Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TrendItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final image:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final place:Ljava/lang/String;

.field private final trend:Lcom/sportsvanced/modules/feed/extended/api/model/Trend;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem$Companion;

    .line 35
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$layout;->item_index_trend:I

    sput v0, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/extended/api/model/Trend;)V
    .locals 2

    const-string v0, "trend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;->trend:Lcom/sportsvanced/modules/feed/extended/api/model/Trend;

    .line 13
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "capitalize(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;->name:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->getPlace()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;->place:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->getImage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;->image:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 11
    sget v0, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 21
    :cond_0
    const-class v1, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type ru.sports.modules.feed.extended.ui.items.TrendItem"

    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;

    .line 25
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;->trend:Lcom/sportsvanced/modules/feed/extended/api/model/Trend;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;->trend:Lcom/sportsvanced/modules/feed/extended/api/model/Trend;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlace()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;->place:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrend()Lcom/sportsvanced/modules/feed/extended/api/model/Trend;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;->trend:Lcom/sportsvanced/modules/feed/extended/api/model/Trend;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 17
    sget v0, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/items/TrendItem;->trend:Lcom/sportsvanced/modules/feed/extended/api/model/Trend;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/api/model/Trend;->hashCode()I

    move-result v0

    return v0
.end method
