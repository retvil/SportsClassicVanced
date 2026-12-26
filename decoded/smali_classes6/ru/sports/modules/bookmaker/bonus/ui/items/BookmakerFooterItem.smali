.class public final Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "BookmakerFooterItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final principlesUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;->Companion:Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem$Companion;

    .line 23
    sget v0, Lru/sports/modules/bookmaker_bonus/R$layout;->item_bookmaker_coefs_footer:I

    sput v0, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "principlesUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    .line 11
    iput-object p1, p0, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;->principlesUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 10
    sget v0, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public areContentsTheSame(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;->areContentsTheSame(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;)Z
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
    check-cast p1, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;->areItemsTheSame(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;)Z

    move-result p1

    return p1
.end method

.method public getChangePayload(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lru/sports/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;->getChangePayload(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPrinciplesUrl()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;->principlesUrl:Ljava/lang/String;

    return-object v0
.end method
