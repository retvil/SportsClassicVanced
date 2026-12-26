.class public final Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpHeaderItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TeamLineUpHeaderItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpHeaderItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpHeaderItem$Companion;

.field private static final VIEW_TYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpHeaderItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpHeaderItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpHeaderItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpHeaderItem$Companion;

    .line 11
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_team_lineup_header:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpHeaderItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 6
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpHeaderItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 8
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpHeaderItem;->VIEW_TYPE:I

    return v0
.end method
