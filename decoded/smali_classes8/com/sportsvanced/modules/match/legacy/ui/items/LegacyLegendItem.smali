.class public Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "LegacyLegendItem.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final VIEW_TYPE:I

.field public static final VIEW_TYPE_TEAM_STAT_PLAYER:I


# instance fields
.field public final values:[Ljava/lang/CharSequence;

.field private final viewType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->legacy_item_legend:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;->VIEW_TYPE:I

    .line 13
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_legend_team_stat_player:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;->VIEW_TYPE_TEAM_STAT_PLAYER:I

    return-void
.end method

.method public varargs constructor <init>(I[Ljava/lang/CharSequence;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 20
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;->viewType:I

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;->values:[Ljava/lang/CharSequence;

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/CharSequence;)V
    .locals 1

    .line 25
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;->VIEW_TYPE:I

    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;-><init>(I[Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;->viewType:I

    return v0
.end method

.method public shouldDrawDecorationAfter()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method
