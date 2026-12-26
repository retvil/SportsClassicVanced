.class public final Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$Companion;
.super Ljava/lang/Object;
.source "FantasyFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;
    .locals 2

    .line 234
    new-instance v0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;-><init>()V

    const-string v1, "EXTRA_LEAGUE_APP_LINK"

    .line 236
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    .line 235
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
