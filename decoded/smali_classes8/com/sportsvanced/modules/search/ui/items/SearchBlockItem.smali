.class public final Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "SearchBlockItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final docType:Lcom/sportsvanced/modules/core/api/params/DocType;

.field private final total:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem$Companion;

    .line 28
    sget v0, Lcom/sportsvanced/modules/search/R$layout;->item_search_block:I

    sput v0, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/api/params/DocType;I)V
    .locals 1

    const-string v0, "docType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 14
    iput p2, p0, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;->total:I

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 12
    sget v0, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 12
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;->areContentsTheSame(Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget v0, p0, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;->total:I

    iget p1, p1, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;->total:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 12
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;->areItemsTheSame(Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    iget-object p1, p1, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;->getChangePayload(Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;)Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    return-object v0
.end method

.method public final getTotal()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;->total:I

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 17
    sget v0, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;->VIEW_TYPE:I

    return v0
.end method
