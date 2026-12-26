.class public final Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$Companion;
.super Ljava/lang/Object;
.source "OurAppsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$Companion;Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;ILjava/lang/Object;)Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 126
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$Companion;->newInstance(Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;)Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;)Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;
    .locals 2

    .line 127
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;-><init>()V

    const-string v1, "EXTRA_GROUP_ITEM"

    .line 128
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
