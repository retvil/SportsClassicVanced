.class public final Lru/sports/modules/match/ui/fragments/TagCalendarFragment$Companion;
.super Ljava/lang/Object;
.source "TagCalendarFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/ui/fragments/TagCalendarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/match/ui/fragments/TagCalendarFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lru/sports/modules/match/ui/fragments/TagCalendarFragment$Companion;Lru/sports/modules/match/ui/fragments/TagCalendarParams;ZZILjava/lang/Object;)Lru/sports/modules/match/ui/fragments/TagCalendarFragment;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    move p3, p2

    .line 241
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/match/ui/fragments/TagCalendarFragment$Companion;->newInstance(Lru/sports/modules/match/ui/fragments/TagCalendarParams;ZZ)Lru/sports/modules/match/ui/fragments/TagCalendarFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Lru/sports/modules/match/ui/fragments/TagCalendarParams;ZZ)Lru/sports/modules/match/ui/fragments/TagCalendarFragment;
    .locals 2

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    new-instance v0, Lru/sports/modules/match/ui/fragments/TagCalendarFragment;

    invoke-direct {v0}, Lru/sports/modules/match/ui/fragments/TagCalendarFragment;-><init>()V

    const-string v1, "EXTRA_PARAMS"

    .line 248
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v1, "EXTRA_FROM_SIDEBAR"

    .line 249
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const-string v1, "EXTRA_IS_STANDALONE"

    .line 250
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    .line 247
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
