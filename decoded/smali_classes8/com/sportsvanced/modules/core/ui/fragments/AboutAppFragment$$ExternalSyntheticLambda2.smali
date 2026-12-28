.class public final synthetic Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$$ExternalSyntheticLambda2;->f$0:Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$$ExternalSyntheticLambda2;->f$0:Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/core/R$id;->copyright_holder_spoiler:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
