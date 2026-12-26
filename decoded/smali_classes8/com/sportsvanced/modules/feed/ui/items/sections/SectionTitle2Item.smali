.class public final Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "SectionTitle2Item.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Companion;,
        Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Section:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item<",
        "TSection;>;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final extra:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;

.field private final title:Ljava/lang/String;

.field private final type:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSection;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->Companion:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Companion;

    .line 14
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_section_title_2:I

    sput v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TSection;",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;",
            ")V"
        }
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->title:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->type:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->extra:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 7
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item<",
            "TSection;>;)Z"
        }
    .end annotation

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item<",
            "TSection;>;)Z"
        }
    .end annotation

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->type:Ljava/lang/Object;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->type:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->type:Ljava/lang/Object;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->type:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->extra:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->extra:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->getChangePayload(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item<",
            "TSection;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 7
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getExtra()Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->extra:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSection;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->type:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->type:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->extra:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->type:Ljava/lang/Object;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;->extra:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SectionTitle2Item(title="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
