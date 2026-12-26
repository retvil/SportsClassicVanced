.class public final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$Companion;
.super Ljava/lang/Object;
.source "MatchCenterFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 545
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$Companion;Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;Z[Ljava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 546
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$Companion;->newInstance(Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;Z[Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;Z[Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;-><init>()V

    const-string v1, "EXTRA_OPTIONS"

    .line 552
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    .line 551
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 554
    invoke-static {v0, p3}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->access$setLaunchPathSegments(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;[Ljava/lang/String;)V

    .line 555
    invoke-static {v0, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->access$setFromSidebar(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;Z)V

    return-object v0
.end method
