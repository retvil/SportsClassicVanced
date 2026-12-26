.class public final Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$Companion;
.super Ljava/lang/Object;
.source "TransfersFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$Companion;Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;ZILjava/lang/Object;)Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 175
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$Companion;->newInstance(Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;Z)Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;Z)Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;
    .locals 2

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;-><init>()V

    const-string v1, "EXTRA_PARAMS"

    .line 178
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v1, "EXTRA_FROM_SIDEBAR"

    .line 179
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    .line 177
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
