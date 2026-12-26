.class Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$1;
.super Ljava/lang/Object;
.source "StubView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 85
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;->-$$Nest$fgetcallback(Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;)Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 86
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;->-$$Nest$fgetcallback(Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;)Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;

    move-result-object p1

    invoke-interface {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;->onButtonClick()V

    :cond_0
    return-void
.end method
