.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$onBackPressedCallback$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "TourPushFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$onBackPressedCallback$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;

    const/4 p1, 0x1

    .line 127
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$onBackPressedCallback$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;->access$closeHelp(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 130
    invoke-virtual {p0, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 131
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment$onBackPressedCallback$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourPushFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/4 v0, 0x1

    .line 132
    invoke-virtual {p0, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    :cond_0
    return-void
.end method
