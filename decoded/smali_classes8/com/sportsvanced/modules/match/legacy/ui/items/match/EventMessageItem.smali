.class public Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItem;
.super Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;
.source "EventMessageItem.java"


# instance fields
.field public final message:Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;)V
    .locals 1

    .line 14
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItem;->getViewType(Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;-><init>(I)V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItem;->message:Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;

    return-void
.end method

.method private static getViewType(Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;)I
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;->getType()Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    move-result-object p0

    sget-object v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->NONE:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    if-eq p0, v0, :cond_0

    const/16 p0, 0xb

    goto :goto_0

    :cond_0
    const/16 p0, 0xa

    :goto_0
    return p0
.end method


# virtual methods
.method public shouldDrawDecorationAfter()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method
