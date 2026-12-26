.class public final synthetic Lcom/sportsvanced/modules/core/config/MainRouter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/AbstractSectionManager$SwitchCallback;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/core/config/MainRouter;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/MainRouter$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method


# virtual methods
.method public final switchFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/MainRouter$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/config/MainRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
