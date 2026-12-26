.class public final Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$Companion;
.super Ljava/lang/Object;
.source "OlympicsTeamFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(I)Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;
    .locals 2

    .line 172
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;-><init>()V

    const-string v1, "extra_country_id"

    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    .line 173
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
