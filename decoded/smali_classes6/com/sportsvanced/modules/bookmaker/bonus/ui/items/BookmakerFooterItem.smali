.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "BookmakerFooterItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final principlesUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem$Companion;

    .line 23
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$layout;->item_bookmaker_coefs_footer:I

    sput v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "principlesUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;->principlesUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 10
    sget v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public areContentsTheSame(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;->areContentsTheSame(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;->areItemsTheSame(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;)Z

    move-result p1

    return p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;->getChangePayload(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPrinciplesUrl()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;->principlesUrl:Ljava/lang/String;

    return-object v0
.end method
