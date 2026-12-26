.class public final Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;
.super Ljava/lang/Object;
.source "BlacklistProposalHelper.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final fragmentManager:Landroidx/fragment/app/FragmentManager;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field private final viewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;


# direct methods
.method public static synthetic $r8$lambda$IQYyXUgGshuPkil1ZxqZtvjZ148(Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->attach$lambda$0(Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->Companion:Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->$stable:I

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->context:Landroid/content/Context;

    .line 26
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 27
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 28
    iput-object p4, p0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->viewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    .line 30
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)V

    return-void
.end method

.method public static final synthetic access$attach(Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->attach()V

    return-void
.end method

.method public static final synthetic access$getLifecycle$p(Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;)Landroidx/lifecycle/Lifecycle;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method

.method public static final synthetic access$getViewModel$p(Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->viewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    return-object p0
.end method

.method public static final synthetic access$showBlacklistProposal(Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ShowBlacklistProposal;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->showBlacklistProposal(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ShowBlacklistProposal;)V

    return-void
.end method

.method private final attach()V
    .locals 7

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 35
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 33
    new-instance v2, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;)V

    const-string v3, "request_key_blacklist_proposal"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$attach$2;-><init>(Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final attach$lambda$0(Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object p1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->getAction(Landroid/os/Bundle;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->POSITIVE:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    if-ne v0, v1, :cond_0

    .line 38
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->getExtra(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p2, "extra_comment"

    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    const-string v0, "extra_applink"

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 41
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->viewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->addToBlacklist(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Z)V

    :cond_0
    return-void
.end method

.method private final showBlacklistProposal(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ShowBlacklistProposal;)V
    .locals 24

    move-object/from16 v0, p0

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ShowBlacklistProposal;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v1

    const-string v2, "extra_comment"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "extra_applink"

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ShowBlacklistProposal;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v1

    .line 56
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v21

    .line 60
    sget-object v2, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

    .line 61
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->context:Landroid/content/Context;

    move-object v3, v1

    const-string v4, "request_key_blacklist_proposal"

    .line 63
    sget v5, Lcom/sportsvanced/modules/comments/R$string;->blacklist_proposal_title:I

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ShowBlacklistProposal;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getUserName()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 64
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->context:Landroid/content/Context;

    sget v7, Lcom/sportsvanced/modules/comments/R$string;->blacklist_proposal_message:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 65
    sget v10, Lcom/sportsvanced/modules/comments/R$string;->blacklist_proposal_positive:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 66
    sget v14, Lcom/sportsvanced/modules/comments/R$string;->blacklist_proposal_negative:I

    const/4 v15, 0x0

    .line 67
    sget v16, Lcom/sportsvanced/modules/comments/R$color;->text_gray:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x3d768

    const/16 v23, 0x0

    .line 60
    invoke-static/range {v2 .. v23}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->create$default(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;IZZLandroid/os/Bundle;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;

    move-result-object v1

    .line 69
    iget-object v2, v0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
