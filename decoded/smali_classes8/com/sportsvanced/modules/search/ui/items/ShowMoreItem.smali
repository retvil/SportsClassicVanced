.class public final Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "ShowMoreItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;
.implements Lcom/sportsvanced/modules/core/entities/DocTypable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;",
        ">;",
        "Lcom/sportsvanced/modules/core/entities/DocTypable;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShowMoreItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShowMoreItem.kt\ncom/sportsvanceds/search/ui/items/ShowMoreItem\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,39:1\n1#2:40\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final docType:Lcom/sportsvanced/modules/core/api/params/DocType;

.field private final loadingMore:Z

.field private final text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem$Companion;

    .line 35
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->item_show_more_results:I

    sput v0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "docType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 12
    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->text:Ljava/lang/String;

    .line 13
    iput-boolean p3, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->loadingMore:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;-><init>(Lcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 10
    sget v0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->VIEW_TYPE:I

    return v0
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;Lcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;
    .locals 0

    .line 0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->text:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->loadingMore:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->copy(Lcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;Z)Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->areContentsTheSame(Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-boolean v0, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->loadingMore:Z

    iget-boolean v1, p1, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->loadingMore:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->text:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->text:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->areItemsTheSame(Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final copy(Lcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;Z)Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;
    .locals 1

    .line 0
    const-string v0, "docType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;

    invoke-direct {v0, p1, p2, p3}, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;-><init>(Lcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    iget-object v3, p1, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->loadingMore:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->loadingMore:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->getChangePayload(Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;)Ljava/lang/Object;
    .locals 3

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-boolean v0, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->loadingMore:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->loadingMore:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    .line 31
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    return-object v0
.end method

.method public final getLoadingMore()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->loadingMore:Z

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 16
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->item_show_more_results:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->loadingMore:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    iget-object v1, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->text:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->loadingMore:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ShowMoreItem(docType="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingMore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
