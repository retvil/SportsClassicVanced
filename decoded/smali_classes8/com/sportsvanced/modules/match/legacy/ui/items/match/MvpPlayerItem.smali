.class public Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "MvpPlayerItem.java"


# static fields
.field public static final VIEW_TYPE:I

.field public static final VIEW_TYPE_FULL:I


# instance fields
.field private amplua:Ljava/lang/String;

.field private assists:Ljava/lang/String;

.field private categoryId:J

.field private goals:Ljava/lang/String;

.field private nameIconResId:I

.field private number:Ljava/lang/String;

.field private final player:Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

.field private rating:I

.field private userChoice:Z

.field private final viewType:I

.field private votes:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_mvp:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->VIEW_TYPE:I

    .line 13
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_mvp_full:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->VIEW_TYPE_FULL:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;Z)V

    .line 36
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getFullAmplua()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->amplua:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;Z)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->player:Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    if-eqz p2, :cond_0

    .line 31
    sget p1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->VIEW_TYPE_FULL:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->VIEW_TYPE:I

    :goto_0
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->viewType:I

    return-void
.end method


# virtual methods
.method public getAmplua()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->amplua:Ljava/lang/String;

    return-object v0
.end method

.method public getAssists()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->assists:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->player:Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getGoalPasses()I

    move-result v0

    if-lez v0, :cond_0

    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->assists:Ljava/lang/String;

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->assists:Ljava/lang/String;

    return-object v0
.end method

.method public getGoals()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->goals:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->player:Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getGoals()I

    move-result v0

    if-lez v0, :cond_0

    .line 67
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->goals:Ljava/lang/String;

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->goals:Ljava/lang/String;

    return-object v0
.end method

.method public getNameIconResId()I
    .locals 1

    .line 97
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->nameIconResId:I

    return v0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->number:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->player:Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getPlayerNumber()I

    move-result v0

    if-lez v0, :cond_0

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "-"

    :goto_0
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->number:Ljava/lang/String;

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->number:Ljava/lang/String;

    return-object v0
.end method

.method public getPlayer()Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->player:Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    return-object v0
.end method

.method public getRating()I
    .locals 1

    .line 93
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->rating:I

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->viewType:I

    return v0
.end method

.method public getVotes()I
    .locals 1

    .line 117
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->votes:I

    return v0
.end method

.method public isUserChoice()Z
    .locals 1

    .line 81
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->userChoice:Z

    return v0
.end method

.method public setCategoryId(J)V
    .locals 0

    .line 109
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->categoryId:J

    return-void
.end method

.method public setNameIconResId(I)V
    .locals 0

    .line 101
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->nameIconResId:I

    return-void
.end method

.method public setRating(I)V
    .locals 0

    .line 89
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->rating:I

    return-void
.end method

.method public setUserChoice(Z)V
    .locals 0

    .line 85
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->userChoice:Z

    return-void
.end method

.method public setVotes(I)V
    .locals 0

    .line 113
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->votes:I

    return-void
.end method
