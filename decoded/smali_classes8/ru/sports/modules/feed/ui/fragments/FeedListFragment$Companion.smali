.class public final Lru/sports/modules/feed/ui/fragments/FeedListFragment$Companion;
.super Ljava/lang/Object;
.source "FeedListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/feed/ui/fragments/FeedListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/feed/ui/fragments/FeedListFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lru/sports/modules/feed/ui/fragments/FeedListFragment$Companion;Ljava/lang/Class;Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/params/DocType;Lru/sports/modules/core/applinks/core/AppLink;ZZLru/sports/modules/core/util/FeedTabType;ILjava/lang/Object;)Lru/sports/modules/feed/ui/fragments/FeedListFragment;
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, p6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    .line 255
    invoke-virtual/range {v1 .. v8}, Lru/sports/modules/feed/ui/fragments/FeedListFragment$Companion;->newInstance(Ljava/lang/Class;Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/params/DocType;Lru/sports/modules/core/applinks/core/AppLink;ZZLru/sports/modules/core/util/FeedTabType;)Lru/sports/modules/feed/ui/fragments/FeedListFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final newInstance(Ljava/lang/Class;Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/params/DocType;Lru/sports/modules/core/applinks/core/AppLink;ZZLru/sports/modules/core/util/FeedTabType;)Lru/sports/modules/feed/ui/fragments/FeedListFragment;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lru/sports/modules/core/api/datasource/params/source/SourceParams;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "TSP;",
            "Lru/sports/modules/core/api/datasource/params/list/OffsetListParams;",
            ">;>;TSP;",
            "Lru/sports/modules/core/api/params/DocType;",
            "Lru/sports/modules/core/applinks/core/AppLink;",
            "ZZ",
            "Lru/sports/modules/core/util/FeedTabType;",
            ")",
            "Lru/sports/modules/feed/ui/fragments/FeedListFragment;"
        }
    .end annotation

    const-string v0, "dataSourceClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "docType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    new-instance v0, Lru/sports/modules/feed/ui/fragments/FeedListFragment;

    invoke-direct {v0}, Lru/sports/modules/feed/ui/fragments/FeedListFragment;-><init>()V

    const-string v1, "EXTRA_DATA_SOURCE_CLASS"

    .line 266
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string p1, "EXTRA_DATA_SOURCE_PARAMS"

    .line 267
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string p1, "EXTRA_APPLINK"

    .line 268
    invoke-static {p1, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string p1, "EXTRA_DOCTYPE"

    .line 269
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string p1, "EXTRA_TRACK_POST_ITEM_VIEWS"

    .line 270
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string p1, "EXTRA_TAB_TYPE"

    .line 271
    invoke-static {p1, p7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    move-result-object p1

    .line 265
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 273
    invoke-static {v0, p5}, Lru/sports/modules/feed/ui/fragments/FeedListFragment;->access$setStandalone(Lru/sports/modules/feed/ui/fragments/FeedListFragment;Z)V

    return-object v0
.end method
