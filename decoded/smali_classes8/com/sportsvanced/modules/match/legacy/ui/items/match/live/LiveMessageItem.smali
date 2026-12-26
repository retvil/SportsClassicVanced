.class public Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem;
.super Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;
.source "LiveMessageItem.java"


# instance fields
.field public final isNew:Z

.field public final message:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;Z)V
    .locals 1

    .line 16
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem;->getViewType(Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;-><init>(I)V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem;->message:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;

    .line 18
    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem;->isNew:Z

    return-void
.end method

.method private static getViewType(Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;)I
    .locals 3

    .line 28
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem$1;->$SwitchMap$ru$sports$modules$match$legacy$api$params$LiveMessageContentType:[I

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;->content:Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;->getType()Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/16 p0, 0x9

    return p0

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported content type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;->content:Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;->getType()Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 p0, 0x8

    return p0

    :cond_2
    const/4 p0, 0x7

    return p0

    :cond_3
    const/4 p0, 0x6

    return p0
.end method


# virtual methods
.method public shouldDrawDecorationAfter()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method
