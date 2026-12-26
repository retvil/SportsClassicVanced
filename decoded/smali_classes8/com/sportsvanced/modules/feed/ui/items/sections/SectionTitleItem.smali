.class public final Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "SectionTitleItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final isNeedTopDivider:Z

.field private final title:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem$Companion;

    .line 32
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_section_title:I

    sput v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;->title:Ljava/lang/CharSequence;

    .line 13
    iput-boolean p2, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;->isNeedTopDivider:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;-><init>(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/entities/SectionTitle;)V
    .locals 1

    const-string v0, "sectionTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/entities/SectionTitle;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/entities/SectionTitle;->isNeedTopPadding()Z

    move-result p1

    .line 16
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;-><init>(Ljava/lang/CharSequence;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;->isNeedTopDivider:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;->isNeedTopDivider:Z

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

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;->title:Ljava/lang/CharSequence;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;->title:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;->getChangePayload(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;->title:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 21
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;->VIEW_TYPE:I

    return v0
.end method

.method public final isNeedTopDivider()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;->isNeedTopDivider:Z

    return v0
.end method
