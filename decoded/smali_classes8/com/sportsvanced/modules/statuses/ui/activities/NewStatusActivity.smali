.class public final Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "NewStatusActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity$Companion;

.field private static final EXTRA_APP_LINK:Ljava/lang/String; = "extra_app_link"

.field private static final EXTRA_PARAMS:Ljava/lang/String; = "extra_params"

.field private static final NEW_STATUS_FRAGMENT_TAG:Ljava/lang/String; = "new_status_fragment"

.field public static final REQUEST_KEY_SAVE_DRAFT:Ljava/lang/String; = "REQUEST_KEY_SAVE_DRAFT"


# direct methods
.method public static synthetic $r8$lambda$02mmWcLDUVatp3owSxAoEYYdbqc(Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity;->onCreate$lambda$0(Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity;->Companion:Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    sget v0, Lcom/sportsvanced/modules/statuses/R$layout;->activity_frame:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>(I)V

    return-void
.end method

.method private final findStatusFragment()Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;
    .locals 2

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "new_status_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final invokeStatusDraftSaving()V
    .locals 23

    .line 64
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity;->findStatusFragment()Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 66
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 70
    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

    .line 73
    sget v7, Lcom/sportsvanced/modules/statuses/R$string;->save_status_draft:I

    .line 75
    sget v9, Lcom/sportsvanced/modules/statuses/R$string;->dialog_yes:I

    .line 76
    sget v13, Lcom/sportsvanced/modules/statuses/R$string;->dialog_no:I

    const-string v3, "REQUEST_KEY_SAVE_DRAFT"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x5f75c

    const/16 v22, 0x0

    move-object/from16 v2, p0

    .line 70
    invoke-static/range {v1 .. v22}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->create$default(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;IZZLandroid/os/Bundle;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;

    move-result-object v0

    .line 77
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity;->findStatusFragment()Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 26
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->getAction(Landroid/os/Bundle;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    move-result-object p2

    sget-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->POSITIVE:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    if-ne p2, v0, :cond_1

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->saveDraft()V

    :cond_1
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->setForceToSaveDraftOnDestroy(Z)V

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 60
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity;->invokeStatusDraftSaving()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 19
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity;)V

    const-string v2, "REQUEST_KEY_SAVE_DRAFT"

    invoke-virtual {v0, v2, p0, v1}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    if-nez p1, :cond_2

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "new_status_fragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_1

    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "extra_app_link"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_params"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    if-nez v1, :cond_0

    .line 39
    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->Companion:Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$Companion;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$Companion;->newInstance(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;

    move-result-object p1

    goto :goto_0

    .line 41
    :cond_0
    sget-object v2, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->Companion:Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$Companion;

    invoke-virtual {v2, v1, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$Companion;->newInstance(Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;

    move-result-object p1

    .line 34
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 46
    sget v2, Lcom/sportsvanced/modules/statuses/R$id;->fragment_container:I

    invoke-virtual {v1, v2, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_2
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 53
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity;->invokeStatusDraftSaving()V

    const/4 p1, 0x1

    return p1

    .line 56
    :cond_0
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
