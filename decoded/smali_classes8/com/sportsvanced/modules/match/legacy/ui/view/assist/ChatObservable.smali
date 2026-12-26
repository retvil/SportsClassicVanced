.class public Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ChatObservable;
.super Ljava/util/Observable;
.source "ChatObservable.java"


# instance fields
.field private buffer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ChatObservable;->buffer:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add(Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;)V
    .locals 1

    .line 17
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 19
    invoke-virtual {p0}, Ljava/util/Observable;->countObservers()I

    move-result v0

    if-lez v0, :cond_0

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ChatObservable;->buffer:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public clearBuffer()V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ChatObservable;->buffer:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public getBuffer()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ChatObservable;->buffer:Ljava/util/List;

    return-object v0
.end method
