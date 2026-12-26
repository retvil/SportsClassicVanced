.class public abstract Lcom/monetization/ads/banner/a;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/je0;

.field private final b:Lcom/yandex/mobile/ads/impl/le0;

.field private final c:Lcom/yandex/mobile/ads/impl/va1;

.field private final d:Lcom/yandex/mobile/ads/impl/qe;

.field private final e:Lcom/yandex/mobile/ads/impl/ib0;

.field private final f:Ljava/util/ArrayList;

.field private g:I

.field private h:I


# direct methods
.method public static synthetic $r8$lambda$byolnvT2MDxUPth3EkllShWQaRA(Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/l5;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/monetization/ads/banner/a;->a(Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/l5;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xfe

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v11}, Lcom/monetization/ads/banner/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/va1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xfc

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v11}, Lcom/monetization/ads/banner/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/va1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf8

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v11}, Lcom/monetization/ads/banner/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/va1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/je0;)V
    .locals 12

    .line 0
    const-string v0, "context"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mainThreadExecutor"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v11}, Lcom/monetization/ads/banner/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/va1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/le0;)V
    .locals 12

    .line 0
    const-string v0, "context"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mainThreadExecutor"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mainThreadUsageValidator"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v11}, Lcom/monetization/ads/banner/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/va1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/e4;)V
    .locals 12

    .line 0
    const-string v0, "context"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mainThreadExecutor"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mainThreadUsageValidator"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadingPhasesManager"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v11}, Lcom/monetization/ads/banner/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/va1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/pe;)V
    .locals 12

    .line 0
    const-string v0, "context"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mainThreadExecutor"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mainThreadUsageValidator"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadingPhasesManager"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerAdListener"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x0

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v11}, Lcom/monetization/ads/banner/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/va1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/va1;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mainThreadExecutor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mainThreadUsageValidator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadingPhasesManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerAdListener"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sdkSettings"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    iput-object p4, p0, Lcom/monetization/ads/banner/a;->a:Lcom/yandex/mobile/ads/impl/je0;

    .line 9
    iput-object p5, p0, Lcom/monetization/ads/banner/a;->b:Lcom/yandex/mobile/ads/impl/le0;

    .line 12
    iput-object p8, p0, Lcom/monetization/ads/banner/a;->c:Lcom/yandex/mobile/ads/impl/va1;

    .line 18
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/monetization/ads/banner/a;->f:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {p5}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 47
    invoke-virtual {p0, p1, p7, p6}, Lcom/monetization/ads/banner/a;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/e4;)Lcom/yandex/mobile/ads/impl/qe;

    move-result-object p2

    iput-object p2, p0, Lcom/monetization/ads/banner/a;->d:Lcom/yandex/mobile/ads/impl/qe;

    .line 48
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object p2

    invoke-virtual {p7, p2}, Lcom/yandex/mobile/ads/impl/pe;->a(Lcom/yandex/mobile/ads/impl/q2;)V

    .line 49
    invoke-direct {p0}, Lcom/monetization/ads/banner/a;->a()Lcom/yandex/mobile/ads/impl/ib0;

    move-result-object p2

    iput-object p2, p0, Lcom/monetization/ads/banner/a;->e:Lcom/yandex/mobile/ads/impl/ib0;

    .line 50
    invoke-interface {p2, p1, p0}, Lcom/yandex/mobile/ads/impl/ib0;->a(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/va1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object v0, p1

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object v2, p2

    :goto_0
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move v3, p3

    :goto_1
    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_2

    .line 1
    new-instance v4, Lcom/yandex/mobile/ads/impl/je0;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/je0;-><init>()V

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, v1, 0x10

    if-eqz v5, :cond_3

    .line 2
    new-instance v5, Lcom/yandex/mobile/ads/impl/le0;

    invoke-direct {v5, p1}, Lcom/yandex/mobile/ads/impl/le0;-><init>(Landroid/content/Context;)V

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_4

    .line 3
    new-instance v6, Lcom/yandex/mobile/ads/impl/e4;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/e4;-><init>()V

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, v1, 0x40

    if-eqz v7, :cond_5

    .line 4
    new-instance v7, Lcom/yandex/mobile/ads/impl/pe;

    invoke-direct {v7, p1, v6}, Lcom/yandex/mobile/ads/impl/pe;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;)V

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_6

    .line 5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v1

    const-string/jumbo v8, "getInstance()"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    move-object/from16 v1, p8

    :goto_6
    move-object p2, p0

    move-object p3, p1

    move-object p4, v2

    move p5, v3

    move-object p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v1

    .line 6
    invoke-direct/range {p2 .. p10}, Lcom/monetization/ads/banner/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yandex/mobile/ads/impl/je0;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/va1;)V

    return-void
.end method

.method private final a()Lcom/yandex/mobile/ads/impl/ib0;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->d:Lcom/yandex/mobile/ads/impl/qe;

    invoke-static {p0, v0}, Lcom/yandex/mobile/ads/impl/jb0;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/qe;)Lcom/yandex/mobile/ads/impl/ib0;

    move-result-object v0

    return-object v0
.end method

.method private static final a(Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/l5;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$adRequestData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/monetization/ads/banner/a;->d:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/pf;->b(Lcom/yandex/mobile/ads/impl/l5;)V

    return-void
.end method


# virtual methods
.method protected abstract a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/e4;)Lcom/yandex/mobile/ads/impl/qe;
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/l5;)V
    .locals 2

    const-string v0, "adRequestData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 4
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->a:Lcom/yandex/mobile/ads/impl/je0;

    new-instance v1, Lcom/monetization/ads/banner/a$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/monetization/ads/banner/a$$ExternalSyntheticLambda0;-><init>(Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/l5;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/je0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/un;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->d:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rf;->b()Lcom/monetization/ads/base/SizeInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pf;->a(Lcom/monetization/ads/base/SizeInfo;)V

    return-void
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/uv1;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 7
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->d:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/qe;->a(Lcom/yandex/mobile/ads/impl/uv1;)V

    return-void
.end method

.method public final addVisibilityChangeListener(Lcom/yandex/mobile/ads/impl/is1;)V
    .locals 1

    const-string/jumbo v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final b()Lcom/yandex/mobile/ads/impl/un;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 3
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->d:Lcom/yandex/mobile/ads/impl/qe;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gf;->a(Lcom/yandex/mobile/ads/impl/qe;)Lcom/monetization/ads/base/SizeInfo;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/z6;->a(Lcom/monetization/ads/base/SizeInfo;)Lcom/yandex/mobile/ads/impl/un;

    move-result-object v0

    return-object v0
.end method

.method protected final c()Lcom/yandex/mobile/ads/impl/tp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 3
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->d:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qe;->A()Lcom/yandex/mobile/ads/impl/tp1;

    move-result-object v0

    return-object v0
.end method

.method protected destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->a:Lcom/yandex/mobile/ads/impl/je0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/je0;->a()V

    .line 3
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->d:Lcom/yandex/mobile/ads/impl/qe;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/q7;->a(Lcom/yandex/mobile/ads/impl/s30;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->d:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qe;->y()V

    :cond_0
    return-void
.end method

.method public final getHeightMeasureSpec()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/monetization/ads/banner/a;->h:I

    return v0
.end method

.method public final getWidthMeasureSpec()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/monetization/ads/banner/a;->g:I

    return v0
.end method

.method protected final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->e:Lcom/yandex/mobile/ads/impl/ib0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/ib0;->a(Landroid/content/Context;)V

    return-void
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->d:Lcom/yandex/mobile/ads/impl/qe;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/q7;->a(Lcom/yandex/mobile/ads/impl/s30;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->d:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qe;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->e:Lcom/yandex/mobile/ads/impl/ib0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/ib0;->b(Landroid/content/Context;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    iput p1, p0, Lcom/monetization/ads/banner/a;->g:I

    .line 3
    iput p2, p0, Lcom/monetization/ads/banner/a;->h:I

    return-void
.end method

.method protected final onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->c:Lcom/yandex/mobile/ads/impl/va1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    if-ne p0, p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/monetization/ads/banner/a;->d:Lcom/yandex/mobile/ads/impl/qe;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/q7;->a(Lcom/yandex/mobile/ads/impl/s30;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/monetization/ads/banner/a;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/is1;

    .line 7
    invoke-interface {v0, p2}, Lcom/yandex/mobile/ads/impl/is1;->a(I)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/monetization/ads/banner/a;->d:Lcom/yandex/mobile/ads/impl/qe;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/q7;->a(Lcom/yandex/mobile/ads/impl/s30;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/monetization/ads/banner/a;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/is1;

    .line 10
    invoke-interface {v0, p2}, Lcom/yandex/mobile/ads/impl/is1;->a(I)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method protected final onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    if-nez p1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->d:Lcom/yandex/mobile/ads/impl/qe;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/q7;->a(Lcom/yandex/mobile/ads/impl/s30;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/is1;

    .line 9
    invoke-interface {v1, p1}, Lcom/yandex/mobile/ads/impl/is1;->a(I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final removeVisibilityChangeListener(Lcom/yandex/mobile/ads/impl/is1;)V
    .locals 1

    const-string/jumbo v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method protected setAdUnitId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->d:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pf;->a(Ljava/lang/String;)V

    return-void
.end method

.method protected setShouldOpenLinksInApp(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->b:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/banner/a;->d:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pf;->a(Z)V

    return-void
.end method
