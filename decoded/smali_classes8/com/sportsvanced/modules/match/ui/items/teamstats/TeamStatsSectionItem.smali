.class public final Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSectionItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TeamStatsSectionItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSectionItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSectionItem$Companion;

.field public static final VIEW_TYPE:I


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSectionItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSectionItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSectionItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSectionItem$Companion;

    .line 37
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_team_stats_section:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSectionItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSectionItem;->label:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 19
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSectionItem;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 20
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSectionItem;->label:Ljava/lang/String;

    .line 22
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSectionItem;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSectionItem;->label:Ljava/lang/String;

    .line 23
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSectionItem;->label:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 13
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSectionItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 29
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 30
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSectionItem;->label:Ljava/lang/String;

    mul-int/2addr v0, v1

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSectionItem;->label:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TeamStatsSectionItem(label="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
