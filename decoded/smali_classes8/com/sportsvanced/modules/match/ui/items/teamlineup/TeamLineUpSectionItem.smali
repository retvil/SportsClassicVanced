.class public final Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TeamLineUpSectionItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem$Companion;

    .line 29
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_team_lineup_section:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;->name:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 7
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;->name:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 17
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;->getChangePayload(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 9
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
