.class public Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;
.super Ljava/lang/Object;
.source "ChatDelegate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate$Callback;
    }
.end annotation


# instance fields
.field private channel:Ljava/lang/String;

.field private listener:Lcom/sportsvanced/modules/match/legacy/services/ChatService$Listener;

.field private observable:Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ChatObservable;

.field private final service:Lcom/sportsvanced/modules/match/legacy/services/ChatService;

.field private stopped:Z

.field private subscribed:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetcallback(Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;)Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate$Callback;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetobservable(Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;)Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ChatObservable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->observable:Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ChatObservable;

    return-object p0
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/services/ChatService;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->listener:Lcom/sportsvanced/modules/match/legacy/services/ChatService$Listener;

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->service:Lcom/sportsvanced/modules/match/legacy/services/ChatService;

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->stopped:Z

    return-void
.end method


# virtual methods
.method public getObservable()Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ChatObservable;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->observable:Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ChatObservable;

    return-object v0
.end method

.method public onStart()Z
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->observable:Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ChatObservable;

    if-nez v0, :cond_0

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ChatObservable;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ChatObservable;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->observable:Lcom/sportsvanced/modules/match/legacy/ui/view/assist/ChatObservable;

    .line 45
    :cond_0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->subscribed:Z

    if-nez v0, :cond_1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->service:Lcom/sportsvanced/modules/match/legacy/services/ChatService;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->channel:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->listener:Lcom/sportsvanced/modules/match/legacy/services/ChatService$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->subscribe(Ljava/lang/String;Lcom/sportsvanced/modules/match/legacy/services/ChatService$Listener;)V

    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->subscribed:Z

    .line 50
    :cond_1
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->stopped:Z

    const/4 v1, 0x0

    .line 51
    iput-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->stopped:Z

    return v0
.end method

.method public onStop()V
    .locals 2

    .line 57
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->subscribed:Z

    if-eqz v0, :cond_0

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->service:Lcom/sportsvanced/modules/match/legacy/services/ChatService;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->channel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/services/ChatService;->unsubscribe(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->subscribed:Z

    :cond_0
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->stopped:Z

    return-void
.end method

.method public setChannel(Lcom/sportsvanced/modules/core/language/Language;Lcom/sportsvanced/modules/match/api/model/ChatType;Ljava/lang/String;)V
    .locals 1

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/language/Language;->getDomain()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-public-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/api/model/ChatType;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->channel:Ljava/lang/String;

    return-void
.end method
