.class public final Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;
.super Ljava/lang/Object;
.source "TeamLineUpFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;JJJZZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;
    .locals 11

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    .line 90
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->ALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    move-wide v7, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p5

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    move/from16 v10, p7

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move/from16 v9, p7

    .line 87
    invoke-virtual/range {v2 .. v10}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;->newInstance(JJJZZ)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final newInstance(JJJZ)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;
    .locals 11

    .line 0
    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    invoke-static/range {v0 .. v10}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;JJJZZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(JJJZZ)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;
    .locals 2

    .line 94
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;-><init>()V

    const-string v1, "EXTRA_CATEGORY_ID"

    .line 96
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-static {v1, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p5

    const-string p6, "EXTRA_TEAM_ID"

    .line 97
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p6, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string p2, "EXTRA_TEAM_TAG_ID"

    .line 98
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {p5, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    .line 95
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 100
    invoke-static {v0, p7}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->access$setFromSidebar(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;Z)V

    .line 101
    invoke-static {v0, p8}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->access$setStandalone(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;Z)V

    return-object v0
.end method

.method public final newInstance(JJZ)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;
    .locals 11

    .line 0
    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x14

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move/from16 v7, p5

    invoke-static/range {v0 .. v10}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;JJJZZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;

    move-result-object v0

    return-object v0
.end method
