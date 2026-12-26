.class Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$1;
.super Ljava/lang/Object;
.source "MatchMessageSelector.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/language/LanguageFeatures;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;

.field final synthetic val$callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$Callback;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$1;->val$callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 53
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$1;->val$callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$Callback;

    invoke-interface {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$Callback;->onLiveTabSelected()V

    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$1;->val$callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$Callback;

    invoke-interface {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$Callback;->onEventTabSelected()V

    :goto_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 0
    return-void
.end method
