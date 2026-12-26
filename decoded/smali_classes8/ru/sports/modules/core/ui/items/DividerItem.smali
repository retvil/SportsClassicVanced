.class public final Lru/sports/modules/core/ui/items/DividerItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "DividerItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/ui/items/DividerItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/core/ui/items/DividerItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/core/ui/items/DividerItem$Companion;

.field public static final VIEW_TYPE:I


# instance fields
.field private final dividerId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/sports/modules/core/ui/items/DividerItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/core/ui/items/DividerItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/core/ui/items/DividerItem;->Companion:Lru/sports/modules/core/ui/items/DividerItem$Companion;

    .line 20
    sget-object v0, Lru/sports/modules/core/ui/adapters/delegates/DividerAdapterDelegate;->Companion:Lru/sports/modules/core/ui/adapters/delegates/DividerAdapterDelegate$Companion;

    invoke-virtual {v0}, Lru/sports/modules/core/ui/adapters/delegates/DividerAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    sput v0, Lru/sports/modules/core/ui/items/DividerItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lru/sports/modules/core/ui/items/DividerItem;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    iput-wide p1, p0, Lru/sports/modules/core/ui/items/DividerItem;->dividerId:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lru/sports/modules/core/ui/items/DividerItem;-><init>(J)V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lru/sports/modules/core/ui/items/DividerItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lru/sports/modules/core/ui/items/DividerItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/core/ui/items/DividerItem;->areContentsTheSame(Lru/sports/modules/core/ui/items/DividerItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/core/ui/items/DividerItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-wide v0, p0, Lru/sports/modules/core/ui/items/DividerItem;->dividerId:J

    iget-wide v2, p1, Lru/sports/modules/core/ui/items/DividerItem;->dividerId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lru/sports/modules/core/ui/items/DividerItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/core/ui/items/DividerItem;->areItemsTheSame(Lru/sports/modules/core/ui/items/DividerItem;)Z

    move-result p1

    return p1
.end method

.method public getChangePayload(Lru/sports/modules/core/ui/items/DividerItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lru/sports/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Lru/sports/modules/core/ui/items/DividerItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/core/ui/items/DividerItem;->getChangePayload(Lru/sports/modules/core/ui/items/DividerItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getViewType()I
    .locals 1

    .line 8
    sget v0, Lru/sports/modules/core/ui/items/DividerItem;->VIEW_TYPE:I

    return v0
.end method
