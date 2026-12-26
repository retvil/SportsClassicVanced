.class public final Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$Companion;
.super Ljava/lang/Object;
.source "BlogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$Companion;Ljava/lang/String;JLcom/sportsvanced/modules/core/util/BlogTabId;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    .line 265
    sget-object p4, Lcom/sportsvanced/modules/core/util/BlogTabId;->FEED:Lcom/sportsvanced/modules/core/util/BlogTabId;

    .line 262
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$Companion;->newInstance(Ljava/lang/String;JLcom/sportsvanced/modules/core/util/BlogTabId;)Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;JLcom/sportsvanced/modules/core/util/BlogTabId;)Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;
    .locals 2

    const-string v0, "blogName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialTab"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;-><init>()V

    const-string v1, "EXTRA_BLOG_ID"

    .line 269
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const-string p3, "EXTRA_BLOG_NAME"

    .line 270
    invoke-static {p3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p2, p1}, [Lkotlin/Pair;

    move-result-object p1

    .line 268
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 272
    invoke-static {v0, p4}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->access$setInitialTab(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;Lcom/sportsvanced/modules/core/util/BlogTabId;)V

    return-object v0
.end method
