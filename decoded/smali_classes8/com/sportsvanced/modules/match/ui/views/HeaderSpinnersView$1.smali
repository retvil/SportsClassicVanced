.class Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView$1;
.super Ljava/lang/Object;
.source "HeaderSpinnersView.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;->setListener(Landroidx/appcompat/widget/AppCompatSpinner;Ljava/util/List;Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;

.field final synthetic val$items:Ljava/util/List;

.field final synthetic val$onSelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;Lcom/sportsvanced/modules/utils/callbacks/TCallback;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 155
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView$1;->this$0:Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView$1;->val$onSelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView$1;->val$items:Ljava/util/List;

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

    .line 159
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView$1;->val$onSelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    if-eqz p1, :cond_0

    .line 160
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView$1;->val$items:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;

    .line 161
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnersView$1;->val$onSelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/utils/callbacks/TCallback;->handle(Ljava/lang/Object;)V

    :cond_0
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
