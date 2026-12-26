.class Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$1;
.super Ljava/lang/Object;
.source "ZeroDataDelegate.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onButtonClick()V
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->showProgress()V

    .line 140
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->hideErrorView()V

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->-$$Nest$fgetcallback(Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;)Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 142
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->-$$Nest$fgetcallback(Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;)Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$Callback;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$Callback;->reload()V

    :cond_0
    return-void
.end method
