.class public final Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$Companion;
.super Ljava/lang/Object;
.source "ProfileFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$Companion;JLcom/sportsvanced/modules/profile/util/ProfileTabId;ILjava/lang/Object;)Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 119
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$Companion;->newInstance(JLcom/sportsvanced/modules/profile/util/ProfileTabId;)Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(JLcom/sportsvanced/modules/profile/util/ProfileTabId;)Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;
    .locals 2

    .line 123
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;-><init>()V

    const-string v1, "EXTRA_USER_ID"

    .line 124
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 125
    invoke-static {v0, p3}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->access$setInitialTab(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;Lcom/sportsvanced/modules/profile/util/ProfileTabId;)V

    return-object v0
.end method
