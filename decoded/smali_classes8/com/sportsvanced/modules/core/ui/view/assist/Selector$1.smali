.class Lcom/sportsvanced/modules/core/ui/view/assist/Selector$1;
.super Ljava/lang/Object;
.source "Selector.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/view/assist/Selector;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 156
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    .line 158
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-static {p2}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->-$$Nest$fgetselectedItemId(Lcom/sportsvanced/modules/core/ui/view/assist/Selector;)J

    move-result-wide p4

    iget-wide v0, p1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    cmp-long p2, p4, v0

    if-eqz p2, :cond_0

    .line 159
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-static {p2, v0, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->-$$Nest$fputselectedItemId(Lcom/sportsvanced/modules/core/ui/view/assist/Selector;J)V

    .line 160
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    invoke-static {p2, p3}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->-$$Nest$fputselection(Lcom/sportsvanced/modules/core/ui/view/assist/Selector;I)V

    .line 162
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/assist/Selector;

    iget-object p2, p2, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->callbacks:Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;

    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;->onItemSelected(Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V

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
