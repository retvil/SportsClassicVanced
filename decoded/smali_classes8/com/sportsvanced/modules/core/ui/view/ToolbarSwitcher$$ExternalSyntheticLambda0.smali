.class public final synthetic Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter$OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

.field public final synthetic f$1:Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher$$ExternalSyntheticLambda0;->f$1:Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/view/View;ILjava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher$$ExternalSyntheticLambda0;->f$1:Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->$r8$lambda$6Vj1j6KVJy1H1hDyw1MlCY66-fE(Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;Lcom/sportsvanced/modules/core/ui/adapters/list/SwitcherAdapter;Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method
