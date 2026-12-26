.class Lru/sports/modules/match/legacy/ui/delegates/ChatDelegate$1;
.super Ljava/lang/Object;
.source "ChatDelegate.java"

# interfaces
.implements Lru/sports/modules/match/legacy/services/ChatService$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/legacy/ui/delegates/ChatDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/match/legacy/ui/delegates/ChatDelegate;


# direct methods
.method constructor <init>(Lru/sports/modules/match/legacy/ui/delegates/ChatDelegate;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/delegates/ChatDelegate$1;->this$0:Lru/sports/modules/match/legacy/ui/delegates/ChatDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMessage(Lru/sports/modules/match/legacy/api/model/chat/ChatPacket$Message;)V
    .locals 1

    .line 81
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/delegates/ChatDelegate$1;->this$0:Lru/sports/modules/match/legacy/ui/delegates/ChatDelegate;

    invoke-static {v0}, Lru/sports/modules/match/legacy/ui/delegates/ChatDelegate;->-$$Nest$fgetobservable(Lru/sports/modules/match/legacy/ui/delegates/ChatDelegate;)Lru/sports/modules/match/legacy/ui/view/assist/ChatObservable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lru/sports/modules/match/legacy/ui/view/assist/ChatObservable;->add(Lru/sports/modules/match/legacy/api/model/chat/ChatPacket$Message;)V

    .line 83
    iget-object p1, p0, Lru/sports/modules/match/legacy/ui/delegates/ChatDelegate$1;->this$0:Lru/sports/modules/match/legacy/ui/delegates/ChatDelegate;

    invoke-static {p1}, Lru/sports/modules/match/legacy/ui/delegates/ChatDelegate;->-$$Nest$fgetcallback(Lru/sports/modules/match/legacy/ui/delegates/ChatDelegate;)Lru/sports/modules/match/legacy/ui/delegates/ChatDelegate$Callback;

    return-void
.end method

.method public onSubscribed(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method
