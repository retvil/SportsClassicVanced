.class public final synthetic Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$$ExternalSyntheticLambda3;->f$0:Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$$ExternalSyntheticLambda3;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$$ExternalSyntheticLambda3;->f$1:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
