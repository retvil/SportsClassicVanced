.class public final Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "NewStatusFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNewStatusFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewStatusFragment.kt\ncom/sportsvanceds/statuses/ui/fragments/NewStatusFragment\n+ 2 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,166:1\n16#2,4:167\n44#3,4:171\n*S KotlinDebug\n*F\n+ 1 NewStatusFragment.kt\ncom/sportsvanceds/statuses/ui/fragments/NewStatusFragment\n*L\n44#1:167,4\n83#1:171,4\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$Companion;


# instance fields
.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private forceToSaveDraftOnDestroy:Z

.field private final fromAppLink$delegate:Lkotlin/properties/ReadWriteProperty;

.field public newStatusDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public postedStatusFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public statusesSource:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$YjoRBkvLa8r_vN9p6MAtnEyBFYU(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->onCreate$lambda$1(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dx7oJrwZ080z_3QUe_mizugd9PI(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->onCreate$lambda$0(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 44
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "fromAppLink"

    const-string v3, "getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;"

    const-class v4, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->Companion:Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 30
    sget v0, Lcom/sportsvanced/modules/statuses/R$layout;->fragment_new_status:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 32
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/StatusApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/StatusApplinks;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/applinks/StatusApplinks;->NewStatus()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 44
    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->fromAppLink$delegate:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->forceToSaveDraftOnDestroy:Z

    return-void
.end method

.method public static final synthetic access$getFromAppLink(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$hideSendingProgress(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->hideSendingProgress()V

    return-void
.end method

.method public static final synthetic access$setFromAppLink(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->setFromAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->fromAppLink$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method private final hideSendingProgress()V
    .locals 1

    .line 99
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getProgressDialog()Landroidx/fragment/app/DialogFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setProgressDialog(Landroidx/fragment/app/DialogFragment;)V

    return-void
.end method

.method public static final newInstance(Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->Companion:Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$Companion;->newInstance(Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$0(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 56
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x7e1

    .line 58
    invoke-static {p0, v0}, Lcom/sportsvanced/modules/utils/IntentUtils;->pickupImageFromGallery(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.method private final publishStatus()V
    .locals 12

    .line 79
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showProgressDialog()V

    .line 80
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->getNewStatusDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->createOutputText()Ljava/lang/String;

    move-result-object v3

    .line 81
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->getNewStatusDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getCreatedAttachment()Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v4, v0

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v7, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v7, v0, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;)V

    .line 88
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v9, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$publishStatus$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setFromAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->fromAppLink$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getForceToSaveDraftOnDestroy()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->forceToSaveDraftOnDestroy:Z

    return v0
.end method

.method public final getNewStatusDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->newStatusDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "newStatusDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPostedStatusFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->postedStatusFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "postedStatusFlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStatusesSource()Lcom/sportsvanced/modules/statuses/sources/StatusesSource;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->statusesSource:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "statusesSource"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/di/components/StatusesComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/statuses/di/components/StatusesComponent;->inject(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x7e1

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 106
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->getNewStatusDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    move-result-object v0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->handleFileAttachment(Landroid/net/Uri;)V

    .line 108
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 51
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 53
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 55
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->getNewStatusDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 56
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->getNewStatusDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->setOnInputTextChanged(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 57
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->getNewStatusDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->setOnGalleryRequested(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    sget v0, Lcom/sportsvanced/modules/statuses/R$menu;->menu_new_status:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 113
    sget p2, Lcom/sportsvanced/modules/statuses/R$id;->action_publish_status:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->getNewStatusDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->canPublish()Z

    move-result p2

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 68
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->getNewStatusDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 143
    iget-boolean v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->forceToSaveDraftOnDestroy:Z

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->getNewStatusDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->saveDraft()V

    .line 146
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->getNewStatusDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    .line 147
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 138
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->getNewStatusDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    .line 139
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/sportsvanced/modules/statuses/R$id;->action_publish_status:I

    if-ne v0, v1, :cond_0

    .line 118
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->publishStatus()V

    const/4 p1, 0x1

    return p1

    .line 121
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onResume()V
    .locals 4

    .line 73
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 74
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->getNewStatusDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onResume()V

    .line 75
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 130
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->getNewStatusDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final saveDraft()V
    .locals 1

    .line 125
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->getNewStatusDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->saveDraft()V

    return-void
.end method

.method public final setForceToSaveDraftOnDestroy(Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->forceToSaveDraftOnDestroy:Z

    return-void
.end method

.method public final setNewStatusDelegate(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->newStatusDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;

    return-void
.end method

.method public final setPostedStatusFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->postedStatusFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-void
.end method

.method public final setStatusesSource(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/NewStatusFragment;->statusesSource:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    return-void
.end method
