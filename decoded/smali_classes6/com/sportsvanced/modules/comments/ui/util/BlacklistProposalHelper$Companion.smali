.class public final Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$Companion;
.super Ljava/lang/Object;
.source "BlacklistProposalHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final attach(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)V
    .locals 7

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;

    .line 82
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "requireContext(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string p1, "getChildFragmentManager(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, v0

    move-object v5, p2

    .line 81
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    invoke-static {v0}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->access$attach(Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;)V

    return-void
.end method

.method public final attach(Landroidx/fragment/app/FragmentActivity;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;

    .line 96
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p1

    move-object v5, p2

    .line 93
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    invoke-static {v0}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->access$attach(Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;)V

    return-void
.end method
