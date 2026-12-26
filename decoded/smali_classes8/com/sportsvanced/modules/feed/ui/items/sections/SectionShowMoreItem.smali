.class public final Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "SectionShowMoreItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Section:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem<",
        "TSection;>;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final inProgress:Z

.field private final section:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSection;"
        }
    .end annotation
.end field

.field private final text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem$Companion;

    .line 14
    sget v0, Lcom/sportsvanced/modules/feed/R$id;->view_type_section_show_more:I

    sput v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TSection;Z)V"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->text:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->section:Ljava/lang/Object;

    .line 10
    iput-boolean p3, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->inProgress:Z

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 7
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->VIEW_TYPE:I

    return v0
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;
    .locals 0

    .line 0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->section:Ljava/lang/Object;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->inProgress:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->copy(Ljava/lang/String;Ljava/lang/Object;Z)Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem<",
            "TSection;>;)Z"
        }
    .end annotation

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->section:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem<",
            "TSection;>;)Z"
        }
    .end annotation

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->section:Ljava/lang/Object;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->section:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Object;Z)Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TSection;Z)",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem<",
            "TSection;>;"
        }
    .end annotation

    .line 0
    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

    invoke-direct {v0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->section:Ljava/lang/Object;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->section:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->inProgress:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->inProgress:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->getChangePayload(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem<",
            "TSection;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 7
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getInProgress()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->inProgress:Z

    return v0
.end method

.method public final getSection()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSection;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->section:Ljava/lang/Object;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->section:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->inProgress:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->text:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->section:Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->inProgress:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SectionShowMoreItem(text="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", section="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inProgress="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
