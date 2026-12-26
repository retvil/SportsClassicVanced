.class public final Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$Companion;
.super Ljava/lang/Object;
.source "StatusTabsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$Companion;JZLjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 41
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$Companion;->newInstance(JZLjava/lang/String;)Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(JZLjava/lang/String;)Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;
    .locals 2

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;-><init>()V

    const-string v1, "category_id"

    .line 44
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string p2, "is_section"

    .line 45
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const-string p3, "initial_type_path"

    .line 46
    invoke-static {p3, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    .line 43
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
