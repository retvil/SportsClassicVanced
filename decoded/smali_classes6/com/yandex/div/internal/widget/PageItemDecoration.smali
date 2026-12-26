.class public final Lcom/yandex/div/internal/widget/PageItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "PageItemDecoration.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPageItemDecoration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PageItemDecoration.kt\ncom/yandex/div/internal/widget/PageItemDecoration\n+ 2 KAssert.kt\ncom/yandex/div/internal/KAssert\n*L\n1#1,119:1\n14#2,4:120\n*S KotlinDebug\n*F\n+ 1 PageItemDecoration.kt\ncom/yandex/div/internal/widget/PageItemDecoration\n*L\n86#1:120,4\n*E\n"
.end annotation


# instance fields
.field private final isLayoutRtl:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final itemSpacing:F

.field private final metrics:Landroid/util/DisplayMetrics;

.field private final middlePadding:I

.field private final orientation:I

.field private final paddingBottom:F

.field private final paddingBottomInt:I

.field private final paddingEndForFirstItem:I

.field private final paddingLeft:F

.field private final paddingLeftInt:I

.field private final paddingRight:F

.field private final paddingRightInt:I

.field private final paddingStartForLastItem:I

.field private final paddingTop:F

.field private final paddingTopInt:I

.field private final parentSize:I

.field private final resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivPagerLayoutMode;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;FFFFIFLkotlin/jvm/functions/Function0;)V
    .locals 15
    .param p4    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p5    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p6    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p7    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p8    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p9    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivPagerLayoutMode;",
            "Landroid/util/DisplayMetrics;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "FFFFIF",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string v0, "layoutMode"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metrics"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isLayoutRtl"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v13, 0x400

    const/4 v14, 0x0

    move-object v1, p0

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v14}, Lcom/yandex/div/internal/widget/PageItemDecoration;-><init>(Lcom/yandex/div2/DivPagerLayoutMode;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;FFFFIFLkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/DivPagerLayoutMode;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;FFFFIFLkotlin/jvm/functions/Function0;I)V
    .locals 1
    .param p4    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p5    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p6    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p7    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p8    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p9    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivPagerLayoutMode;",
            "Landroid/util/DisplayMetrics;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "FFFFIF",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "layoutMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metrics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isLayoutRtl"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 17
    iput-object p2, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->metrics:Landroid/util/DisplayMetrics;

    .line 18
    iput-object p3, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 19
    iput p4, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingLeft:F

    .line 20
    iput p5, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingRight:F

    .line 21
    iput p6, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingTop:F

    .line 22
    iput p7, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingBottom:F

    .line 23
    iput p8, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->parentSize:I

    .line 24
    iput p9, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->itemSpacing:F

    .line 25
    iput-object p10, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->isLayoutRtl:Lkotlin/jvm/functions/Function0;

    .line 26
    iput p11, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->orientation:I

    .line 29
    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingLeftInt:I

    .line 30
    invoke-static {p5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingRightInt:I

    .line 31
    invoke-static {p6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingTopInt:I

    .line 32
    invoke-static {p7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingBottomInt:I

    .line 34
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/PageItemDecoration;->getMiddleNeighbourWidth(Lcom/yandex/div2/DivPagerLayoutMode;)F

    move-result p2

    add-float/2addr p2, p9

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->middlePadding:I

    .line 35
    invoke-direct {p0, p1, p4, p6}, Lcom/yandex/div/internal/widget/PageItemDecoration;->getPaddingForSideItem(Lcom/yandex/div2/DivPagerLayoutMode;FF)I

    move-result p2

    iput p2, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingEndForFirstItem:I

    .line 36
    invoke-direct {p0, p1, p5, p7}, Lcom/yandex/div/internal/widget/PageItemDecoration;->getPaddingForSideItem(Lcom/yandex/div2/DivPagerLayoutMode;FF)I

    move-result p1

    iput p1, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingStartForLastItem:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div2/DivPagerLayoutMode;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;FFFFIFLkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move v9, v2

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move v10, v2

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move v12, v2

    goto :goto_4

    :cond_4
    move/from16 v12, p9

    :goto_4
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move v14, v0

    goto :goto_5

    :cond_5
    move/from16 v14, p11

    :goto_5
    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v11, p8

    move-object/from16 v13, p10

    .line 15
    invoke-direct/range {v3 .. v14}, Lcom/yandex/div/internal/widget/PageItemDecoration;-><init>(Lcom/yandex/div2/DivPagerLayoutMode;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;FFFFIFLkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/DivPagerLayoutMode;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;FFFFILkotlin/jvm/functions/Function0;)V
    .locals 15
    .param p4    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p5    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p6    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p7    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p8    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivPagerLayoutMode;",
            "Landroid/util/DisplayMetrics;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "FFFFI",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string v0, "layoutMode"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metrics"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isLayoutRtl"

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x500

    const/4 v14, 0x0

    move-object v1, p0

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v14}, Lcom/yandex/div/internal/widget/PageItemDecoration;-><init>(Lcom/yandex/div2/DivPagerLayoutMode;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;FFFFIFLkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/DivPagerLayoutMode;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;FFFILkotlin/jvm/functions/Function0;)V
    .locals 15
    .param p4    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p5    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p6    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p7    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivPagerLayoutMode;",
            "Landroid/util/DisplayMetrics;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "FFFI",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string v0, "layoutMode"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metrics"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isLayoutRtl"

    move-object/from16 v11, p8

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x540

    const/4 v14, 0x0

    move-object v1, p0

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p7

    invoke-direct/range {v1 .. v14}, Lcom/yandex/div/internal/widget/PageItemDecoration;-><init>(Lcom/yandex/div2/DivPagerLayoutMode;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;FFFFIFLkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/DivPagerLayoutMode;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;FFILkotlin/jvm/functions/Function0;)V
    .locals 15
    .param p4    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p5    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivPagerLayoutMode;",
            "Landroid/util/DisplayMetrics;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "FFI",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string v0, "layoutMode"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metrics"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isLayoutRtl"

    move-object/from16 v11, p7

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x560

    const/4 v14, 0x0

    move-object v1, p0

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v14}, Lcom/yandex/div/internal/widget/PageItemDecoration;-><init>(Lcom/yandex/div2/DivPagerLayoutMode;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;FFFFIFLkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/DivPagerLayoutMode;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;FILkotlin/jvm/functions/Function0;)V
    .locals 15
    .param p4    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivPagerLayoutMode;",
            "Landroid/util/DisplayMetrics;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "FI",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string v0, "layoutMode"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metrics"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isLayoutRtl"

    move-object/from16 v11, p6

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x570

    const/4 v14, 0x0

    move-object v1, p0

    move/from16 v5, p4

    move/from16 v9, p5

    invoke-direct/range {v1 .. v14}, Lcom/yandex/div/internal/widget/PageItemDecoration;-><init>(Lcom/yandex/div2/DivPagerLayoutMode;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;FFFFIFLkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/DivPagerLayoutMode;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;ILkotlin/jvm/functions/Function0;)V
    .locals 15
    .param p4    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivPagerLayoutMode;",
            "Landroid/util/DisplayMetrics;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string v0, "layoutMode"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metrics"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isLayoutRtl"

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x578

    const/4 v14, 0x0

    move-object v1, p0

    move/from16 v9, p4

    invoke-direct/range {v1 .. v14}, Lcom/yandex/div/internal/widget/PageItemDecoration;-><init>(Lcom/yandex/div2/DivPagerLayoutMode;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;FFFFIFLkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private final getFixedWidth(Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;)F
    .locals 2

    .line 115
    invoke-virtual {p1}, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;->getValue()Lcom/yandex/div2/DivNeighbourPageSize;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivNeighbourPageSize;->neighbourPageWidth:Lcom/yandex/div2/DivFixedSize;

    iget-object v0, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->metrics:Landroid/util/DisplayMetrics;

    iget-object v1, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-static {p1, v0, v1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPxF(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result p1

    return p1
.end method

.method private final getMiddleNeighbourWidth(Lcom/yandex/div2/DivPagerLayoutMode;)F
    .locals 3

    .line 91
    instance-of v0, p1, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;

    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/PageItemDecoration;->getFixedWidth(Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;)F

    move-result p1

    goto :goto_0

    .line 92
    :cond_0
    instance-of v0, p1, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->parentSize:I

    int-to-float v0, v0

    const/4 v1, 0x1

    int-to-float v1, v1

    check-cast p1, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;

    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/PageItemDecoration;->getPercentageWidth(Lcom/yandex/div2/DivPagerLayoutMode$PageSize;)I

    move-result p1

    int-to-float p1, p1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p1, v2

    sub-float/2addr v1, p1

    mul-float/2addr v0, v1

    const/4 p1, 0x2

    int-to-float p1, p1

    div-float p1, v0, p1

    :goto_0
    return p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final getPaddingForSideItem(Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;F)I
    .locals 2

    const/4 v0, 0x2

    int-to-float v0, v0

    .line 109
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/PageItemDecoration;->getFixedWidth(Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;)F

    move-result p1

    iget v1, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->itemSpacing:F

    add-float/2addr p1, v1

    mul-float/2addr v0, p1

    sub-float/2addr v0, p2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    return p1
.end method

.method private final getPaddingForSideItem(Lcom/yandex/div2/DivPagerLayoutMode$PageSize;F)I
    .locals 2

    .line 112
    iget v0, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->parentSize:I

    int-to-float v0, v0

    sub-float/2addr v0, p2

    const/4 p2, 0x1

    int-to-float p2, p2

    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/PageItemDecoration;->getPercentageWidth(Lcom/yandex/div2/DivPagerLayoutMode$PageSize;)I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    sub-float/2addr p2, p1

    mul-float/2addr v0, p2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    return p1
.end method

.method private final getPaddingForSideItem(Lcom/yandex/div2/DivPagerLayoutMode;FF)I
    .locals 1

    .line 96
    iget v0, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->orientation:I

    if-nez v0, :cond_2

    .line 98
    instance-of p3, p1, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;

    if-eqz p3, :cond_0

    check-cast p1, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/internal/widget/PageItemDecoration;->getPaddingForSideItem(Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;F)I

    move-result p1

    goto :goto_0

    .line 99
    :cond_0
    instance-of p3, p1, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;

    if-eqz p3, :cond_1

    check-cast p1, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/internal/widget/PageItemDecoration;->getPaddingForSideItem(Lcom/yandex/div2/DivPagerLayoutMode$PageSize;F)I

    move-result p1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 103
    :cond_2
    instance-of p2, p1, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;

    invoke-direct {p0, p1, p3}, Lcom/yandex/div/internal/widget/PageItemDecoration;->getPaddingForSideItem(Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;F)I

    move-result p1

    goto :goto_0

    .line 104
    :cond_3
    instance-of p2, p1, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;

    invoke-direct {p0, p1, p3}, Lcom/yandex/div/internal/widget/PageItemDecoration;->getPaddingForSideItem(Lcom/yandex/div2/DivPagerLayoutMode$PageSize;F)I

    move-result p1

    :goto_0
    return p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final getPercentageWidth(Lcom/yandex/div2/DivPagerLayoutMode$PageSize;)I
    .locals 2

    .line 117
    invoke-virtual {p1}, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;->getValue()Lcom/yandex/div2/DivPageSize;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivPageSize;->pageWidth:Lcom/yandex/div2/DivPercentageSize;

    iget-object p1, p1, Lcom/yandex/div2/DivPercentageSize;->value:Lcom/yandex/div/json/expressions/Expression;

    iget-object v0, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {p1, v0}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int p1, v0

    return p1
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p4

    if-nez p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    move p4, v1

    .line 41
    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    sub-int/2addr p3, v0

    if-ne p2, p3, :cond_1

    move v1, v0

    .line 44
    :cond_1
    iget p2, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->orientation:I

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->isLayoutRtl:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    if-eqz p4, :cond_2

    .line 46
    iget p2, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingLeftInt:I

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 47
    iget p2, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingStartForLastItem:I

    goto :goto_1

    .line 48
    :cond_3
    iget p2, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->middlePadding:I

    .line 50
    :goto_1
    iget p3, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingTopInt:I

    if-eqz p4, :cond_4

    .line 52
    iget p4, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingEndForFirstItem:I

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    .line 53
    iget p4, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingRightInt:I

    goto :goto_2

    .line 54
    :cond_5
    iget p4, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->middlePadding:I

    .line 56
    :goto_2
    iget v0, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingBottomInt:I

    .line 44
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto/16 :goto_7

    .line 58
    :cond_6
    iget p2, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->orientation:I

    if-nez p2, :cond_b

    iget-object p2, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->isLayoutRtl:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    if-eqz p4, :cond_7

    .line 60
    iget p2, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingStartForLastItem:I

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    .line 61
    iget p2, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingLeftInt:I

    goto :goto_3

    .line 62
    :cond_8
    iget p2, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->middlePadding:I

    .line 64
    :goto_3
    iget p3, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingTopInt:I

    if-eqz p4, :cond_9

    .line 66
    iget p4, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingRightInt:I

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_a

    .line 67
    iget p4, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingEndForFirstItem:I

    goto :goto_4

    .line 68
    :cond_a
    iget p4, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->middlePadding:I

    .line 70
    :goto_4
    iget v0, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingBottomInt:I

    .line 58
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_7

    .line 72
    :cond_b
    iget p2, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->orientation:I

    if-ne p2, v0, :cond_10

    .line 73
    iget p2, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingLeftInt:I

    if-eqz p4, :cond_c

    .line 75
    iget p3, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingTopInt:I

    goto :goto_5

    :cond_c
    if-eqz v1, :cond_d

    .line 76
    iget p3, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingStartForLastItem:I

    goto :goto_5

    .line 77
    :cond_d
    iget p3, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->middlePadding:I

    .line 79
    :goto_5
    iget v0, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingRightInt:I

    if-eqz p4, :cond_e

    .line 81
    iget p4, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingEndForFirstItem:I

    goto :goto_6

    :cond_e
    if-eqz v1, :cond_f

    .line 82
    iget p4, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->paddingBottomInt:I

    goto :goto_6

    .line 83
    :cond_f
    iget p4, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->middlePadding:I

    .line 72
    :goto_6
    invoke-virtual {p1, p2, p3, v0, p4}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_7

    .line 86
    :cond_10
    sget-object p1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unsupported orientation: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yandex/div/internal/widget/PageItemDecoration;->orientation:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_11
    :goto_7
    return-void
.end method
