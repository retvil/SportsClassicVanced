.class public final Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;
.super Ljava/lang/Object;
.source "IndexFeedFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;JZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 470
    sget-object p1, Lcom/sportsvanced/modules/core/categories/Categories;->ALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide p1, p1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 469
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;->newInstance(JZ)Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance()Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;
    .locals 6

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;JZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(J)Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;
    .locals 6

    .line 0
    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;JZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    move-result-object p1

    return-object p1
.end method

.method public final newInstance(JZ)Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;
    .locals 2

    .line 473
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;-><init>()V

    const-string v1, "category_id"

    .line 475
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    .line 474
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 477
    invoke-static {v0, p3}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->access$setSectionArg(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;Z)V

    return-object v0
.end method
