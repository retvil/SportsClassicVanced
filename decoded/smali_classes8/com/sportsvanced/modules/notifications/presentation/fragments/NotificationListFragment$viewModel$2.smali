.class final Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$viewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "NotificationListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$viewModel$2;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$viewModel$2;->this$0:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 75
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$viewModel$2;->invoke()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0
.end method
