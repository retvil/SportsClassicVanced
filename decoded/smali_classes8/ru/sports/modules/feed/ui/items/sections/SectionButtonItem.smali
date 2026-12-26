.class public final Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "SectionButtonItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/ui/items/sections/SectionButtonItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/ui/items/sections/SectionButtonItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final buttonDocType:Lru/sports/modules/core/api/params/DocType;

.field private final buttonTitle:Ljava/lang/CharSequence;

.field private final objectDocType:Lru/sports/modules/core/api/params/DocType;

.field private final objectId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->Companion:Lru/sports/modules/feed/ui/items/sections/SectionButtonItem$Companion;

    .line 62
    sget v0, Lru/sports/modules/feed/R$layout;->item_section_button:I

    sput v0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lru/sports/modules/core/api/params/DocType;JLru/sports/modules/core/api/params/DocType;)V
    .locals 1

    const-string v0, "buttonTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonDocType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    .line 13
    iput-object p1, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->buttonTitle:Ljava/lang/CharSequence;

    .line 14
    iput-object p2, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->buttonDocType:Lru/sports/modules/core/api/params/DocType;

    .line 15
    iput-wide p3, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->objectId:J

    .line 16
    iput-object p5, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->objectDocType:Lru/sports/modules/core/api/params/DocType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;Lru/sports/modules/core/api/params/DocType;JLru/sports/modules/core/api/params/DocType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;-><init>(Ljava/lang/CharSequence;Lru/sports/modules/core/api/params/DocType;JLru/sports/modules/core/api/params/DocType;)V

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/feed/entities/SectionButton;)V
    .locals 9

    const-string v0, "sectionButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lru/sports/modules/feed/entities/SectionButton;->getButtonTitle()Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lru/sports/modules/feed/entities/SectionButton;->getButtonDocType()Lru/sports/modules/core/api/params/DocType;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v1, p0

    .line 19
    invoke-direct/range {v1 .. v8}, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;-><init>(Ljava/lang/CharSequence;Lru/sports/modules/core/api/params/DocType;JLru/sports/modules/core/api/params/DocType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 12
    check-cast p1, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->areContentsTheSame(Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->buttonTitle:Ljava/lang/CharSequence;

    iget-object p1, p1, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->buttonTitle:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 12
    check-cast p1, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->areItemsTheSame(Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->buttonDocType:Lru/sports/modules/core/api/params/DocType;

    iget-object v1, p1, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->buttonDocType:Lru/sports/modules/core/api/params/DocType;

    if-ne v0, v1, :cond_0

    .line 28
    iget-wide v0, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->objectId:J

    iget-wide v2, p1, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->objectId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 48
    :cond_0
    instance-of v1, p1, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 49
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 50
    :cond_2
    iget-object v1, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->buttonTitle:Ljava/lang/CharSequence;

    check-cast p1, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;

    iget-object v3, p1, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->buttonTitle:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 51
    :cond_3
    iget-object v1, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->buttonDocType:Lru/sports/modules/core/api/params/DocType;

    iget-object v3, p1, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->buttonDocType:Lru/sports/modules/core/api/params/DocType;

    if-eq v1, v3, :cond_4

    return v2

    .line 52
    :cond_4
    iget-wide v3, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->objectId:J

    iget-wide v5, p1, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->objectId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->objectDocType:Lru/sports/modules/core/api/params/DocType;

    iget-object p1, p1, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->objectDocType:Lru/sports/modules/core/api/params/DocType;

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getButtonDocType()Lru/sports/modules/core/api/params/DocType;
    .locals 1

    .line 14
    iget-object v0, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->buttonDocType:Lru/sports/modules/core/api/params/DocType;

    return-object v0
.end method

.method public final getButtonTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 13
    iget-object v0, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->buttonTitle:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->getChangePayload(Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;)Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-static {p0, p1}, Lru/sports/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getViewType()I
    .locals 1

    .line 24
    sget v0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 38
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 39
    iget-object v1, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->buttonTitle:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget-object v1, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->buttonDocType:Lru/sports/modules/core/api/params/DocType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 41
    iget-wide v1, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->objectId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 42
    iget-object v1, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->objectDocType:Lru/sports/modules/core/api/params/DocType;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 58
    iget-object v0, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->buttonTitle:Ljava/lang/CharSequence;

    iget-object v1, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->buttonDocType:Lru/sports/modules/core/api/params/DocType;

    iget-wide v2, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->objectId:J

    iget-object v4, p0, Lru/sports/modules/feed/ui/items/sections/SectionButtonItem;->objectDocType:Lru/sports/modules/core/api/params/DocType;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SectionButtonItem(buttonTitle="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonDocType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", objectId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", objectDocType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
