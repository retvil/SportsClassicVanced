.class public Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpTeamItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "MatchLineUpTeamItem.java"


# static fields
.field public static final VIEW_TYPE:I


# instance fields
.field public final isHome:Z

.field public final teamName:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_match_lineup_team:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpTeamItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpTeamItem;->teamName:Ljava/lang/CharSequence;

    .line 18
    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpTeamItem;->isHome:Z

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 23
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpTeamItem;->VIEW_TYPE:I

    return v0
.end method
